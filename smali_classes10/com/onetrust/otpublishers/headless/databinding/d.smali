.class public final Lcom/onetrust/otpublishers/headless/databinding/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->d:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->g:Landroid/view/View;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->b:Landroid/view/View;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->d:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->b:Landroid/view/View;

    .line 6
    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    .line 7
    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    .line 8
    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->g:Landroid/view/View;

    .line 9
    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/onetrust/otpublishers/headless/databinding/d;
    .locals 9

    const v0, 0x7f0e07cb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0bb1

    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b1543

    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v4, :cond_0

    const p1, 0x7f0b1acc

    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b1af4

    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p1, 0x7f0b1b3a

    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b1b50

    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    new-instance v1, Lcom/onetrust/otpublishers/headless/databinding/d;

    move-object v2, p0

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-direct/range {v1 .. v8}, Lcom/onetrust/otpublishers/headless/databinding/d;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/d;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
