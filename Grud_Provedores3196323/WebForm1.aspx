<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Grud_Provedores3196323.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title>Proveedores</title>
    <style type="text/css">

        body {
            background-color: #000000;
            color: #ffffff;
            font-family: Georgia, serif;
            margin: 0;
            padding: 20px;
        }

        .contenedor-principal {
            width: 780px;
            margin: 0 auto;
        }

        h1 {
            text-align: center;
            font-size: 26px;
            letter-spacing: 4px;
            border-bottom: 2px solid #ffffff;
            padding-bottom: 12px;
            margin-bottom: 30px;
            text-transform: uppercase;
        }

        .contenedor-form {
            display: flex;
            gap: 40px;
            align-items: flex-start;
        }

        .formulario {
            flex: 1;
            background-color: #111111;
            border: 1px solid #ffffff;
            padding: 25px;
        }

        .fila {
            display: flex;
            align-items: center;
            margin-bottom: 16px;
        }

        .fila label {
            width: 100px;
            font-size: 15px;
            letter-spacing: 1px;
        }

        .fila span {
            margin-right: 10px;
        }

        .fila input[type="text"],
        .fila .textbox {
            background-color: #000000;
            color: #ffffff;
            border: 1px solid #ffffff;
            padding: 5px 8px;
            font-family: Georgia, serif;
            font-size: 14px;
            width: 220px;
        }

        .fila-buscar {
            display: flex;
            align-items: center;
            gap: 8px;
        }

        .label-error {
            color: #aaaaaa;
            font-size: 13px;
            margin-top: 4px;
            display: block;
        }

        .panel-botones {
            display: flex;
            flex-direction: column;
            gap: 12px;
            padding-top: 10px;
        }

        .panel-botones input[type="submit"] {
            background-color: #000000;
            color: #ffffff;
            border: 1px solid #ffffff;
            font-family: Georgia, serif;
            font-size: 15px;
            letter-spacing: 2px;
            padding: 10px 0;
            width: 140px;
            cursor: pointer;
            text-transform: uppercase;
        }

        .panel-botones input[type="submit"]:hover {
            background-color: #ffffff;
            color: #000000;
        }

        .contenedor-grilla {
            margin-top: 35px;
            border: 1px solid #ffffff;
        }

        .grilla {
            width: 100%;
            border-collapse: collapse;
            font-family: Georgia, serif;
            font-size: 14px;
        }

    </style>
</head>
<body>
    <form id="form1" runat="server">

        <div class="contenedor-principal">

            <h1>Registro De Proveedores</h1>

            <div class="contenedor-form">

                <div class="formulario">

                    <div class="fila">
                        <label>Id</label>
                        <span>:</span>
                        <div>
                            <div class="fila-buscar">
                                <asp:TextBox ID="TextBox1" runat="server" CssClass="textbox"></asp:TextBox>
                                <asp:Button ID="Button6" runat="server" Text="Buscar" OnClick="Button6_Click" />
                            </div>
                            <asp:Label ID="Label1" runat="server" CssClass="label-error"></asp:Label>
                        </div>
                    </div>

                    <div class="fila">
                        <label>Nombre</label>
                        <span>:</span>
                        <asp:TextBox ID="TextBox2" runat="server" CssClass="textbox"></asp:TextBox>
                    </div>

                    <div class="fila">
                        <label>Telefono</label>
                        <span>:</span>
                        <asp:TextBox ID="TextBox3" runat="server" CssClass="textbox"></asp:TextBox>
                    </div>

                    <div class="fila">
                        <label>Email</label>
                        <span>:</span>
                        <asp:TextBox ID="TextBox4" runat="server" CssClass="textbox"></asp:TextBox>
                    </div>

                    <div class="fila">
                        <label>Ciudad</label>
                        <span>:</span>
                        <asp:TextBox ID="TextBox5" runat="server" CssClass="textbox"></asp:TextBox>
                    </div>

                </div>

                <div class="panel-botones">
                    <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Nuevo" />
                    <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Guardar" />
                    <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="Actualizar" />
                    <asp:Button ID="Button4" runat="server" OnClick="Button4_Click" Text="Eliminar" />
                    <asp:Button ID="Button5" runat="server" OnClick="Button5_Click" Text="Mostrar" />
                </div>

            </div>

            <div class="contenedor-grilla">
                <asp:GridView ID="GridView1" runat="server"
                    CssClass="grilla"
                    BackColor="#000000"
                    BorderColor="#ffffff"
                    BorderStyle="Solid"
                    BorderWidth="1px"
                    CellPadding="8"
                    Width="100%"
                    ForeColor="White">
                    <HeaderStyle BackColor="#ffffff" ForeColor="#000000" Font-Bold="True" />
                    <RowStyle BackColor="#000000" ForeColor="#ffffff" />
                    <AlternatingRowStyle BackColor="#1a1a1a" ForeColor="#ffffff" />
                </asp:GridView>
            </div>

        </div>

    </form>
</body>
</html>