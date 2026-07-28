.class public abstract Lcom/geetest/sdk/f;
.super Lcom/geetest/sdk/e;
.source "SourceFile"


# instance fields
.field private e:Landroid/content/Context;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/geetest/sdk/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/geetest/sdk/f;->e:Landroid/content/Context;

    return-void
.end method

.method private c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/f;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "BaseScreenDialog"

    const-string v1, "The context is unexpectedly empty !"

    invoke-static {v0, v1}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x1606

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget-boolean v2, Lcom/geetest/sdk/utils/d;->c:Z

    if-eqz v2, :cond_3

    sget v2, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->n:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget v2, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->o:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/geetest/sdk/f;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, p0, Lcom/geetest/sdk/f;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/geetest/sdk/f;->e:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/geetest/sdk/f;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/geetest/sdk/f;->c()V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/geetest/sdk/f;->f:I

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/geetest/sdk/f;->f:I

    return v0
.end method
