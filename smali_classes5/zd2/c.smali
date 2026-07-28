.class public final Lzd2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

.field public final c:Landroidx/appcompat/widget/Toolbar;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd2/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lzd2/c;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    iput-object p3, p0, Lzd2/c;->c:Landroidx/appcompat/widget/Toolbar;

    iput-object p4, p0, Lzd2/c;->d:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lzd2/c;
    .locals 4

    const v0, 0x7f0b1278

    invoke-static {v0, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b15ba

    invoke-static {v0, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_0

    const v0, 0x7f0b17e5

    invoke-static {v0, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, Lzd2/c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lzd2/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lzd2/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
