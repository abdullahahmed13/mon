.class public Lcom/geetest/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/h$h;,
        Lcom/geetest/sdk/h$i;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/geetest/sdk/GT3ConfigBean;

.field private c:Lcom/geetest/sdk/g;

.field private d:Lcom/geetest/sdk/g;

.field private e:Lcom/geetest/sdk/dialog/views/LoadingView;

.field private f:Lcom/geetest/sdk/dialog/views/GtWebView;

.field private g:Lcom/geetest/sdk/h$h;

.field private h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

.field private i:Lcom/geetest/sdk/b$b;

.field private j:I

.field private k:Z

.field public l:Lcom/geetest/sdk/h$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/geetest/sdk/h;->j:I

    sget-object v0, Lcom/geetest/sdk/h$i;->INIT:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    iput-object p1, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    new-instance v0, Lcom/geetest/sdk/g;

    invoke-direct {v0, p1}, Lcom/geetest/sdk/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3ConfigBean;->getDialogOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/f;->a(I)V

    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3ConfigBean;->isCanceledOnTouchOutside()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/geetest/sdk/g;

    invoke-direct {v0, p1}, Lcom/geetest/sdk/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3ConfigBean;->getDialogOffsetY()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/geetest/sdk/f;->a(I)V

    iget-object p1, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3ConfigBean;->isCanceledOnTouchOutside()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    new-instance v0, Lcom/geetest/sdk/h$a;

    invoke-direct {v0, p0, p2}, Lcom/geetest/sdk/h$a;-><init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    new-instance v0, Lcom/geetest/sdk/h$b;

    invoke-direct {v0, p0, p2}, Lcom/geetest/sdk/h$b;-><init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    new-instance v0, Lcom/geetest/sdk/h$c;

    invoke-direct {v0, p0, p2}, Lcom/geetest/sdk/h$c;-><init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    new-instance v0, Lcom/geetest/sdk/h$d;

    invoke-direct {v0, p0, p2}, Lcom/geetest/sdk/h$d;-><init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/e;->a(Lcom/geetest/sdk/e$a;)V

    iget-object p1, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    new-instance v0, Lcom/geetest/sdk/h$e;

    invoke-direct {v0, p0, p2}, Lcom/geetest/sdk/h$e;-><init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/e;->a(Lcom/geetest/sdk/e$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/h;->i:Lcom/geetest/sdk/b$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    return-object p0
.end method

.method public static synthetic d(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/GT3ConfigBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->d()V

    .line 31
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    iget-object v1, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/g;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/geetest/sdk/h;->j:I

    return-void
.end method

.method public a(Lcom/geetest/sdk/GT3ErrorBean;)V
    .locals 7

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    new-instance v1, Lcom/geetest/sdk/h$f;

    invoke-direct {v1, p0, p1}, Lcom/geetest/sdk/h$f;-><init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ErrorBean;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    sget-object v0, Lcom/geetest/sdk/h$i;->DISMISS:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    .line 13
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->f()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 14
    :try_start_1
    new-instance v0, Lcom/geetest/sdk/h$h;

    invoke-direct {v0, p0}, Lcom/geetest/sdk/h$h;-><init>(Lcom/geetest/sdk/h;)V

    iput-object v0, p0, Lcom/geetest/sdk/h;->g:Lcom/geetest/sdk/h$h;

    .line 15
    new-instance v1, Lcom/geetest/sdk/dialog/views/FailedView;

    iget-object v2, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/geetest/sdk/h;->g:Lcom/geetest/sdk/h$h;

    iget-object v6, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, p0

    move-object v4, p1

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/geetest/sdk/dialog/views/FailedView;-><init>(Landroid/content/Context;Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ErrorBean;Lcom/geetest/sdk/h$h;Lcom/geetest/sdk/GT3ConfigBean;)V

    .line 16
    iget-object p1, v3, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {p1, v1}, Lcom/geetest/sdk/g;->c(Landroid/view/View;)V

    .line 17
    iget-object p1, v3, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {p1}, Lcom/geetest/sdk/e;->show()V

    .line 18
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    .line 19
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_0
    move-object v3, p0

    move-object v4, p1

    .line 20
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V

    .line 21
    iget-object p1, v3, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    iget-object p1, v3, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/geetest/sdk/GT3BaseListener;->onFailed(Lcom/geetest/sdk/GT3ErrorBean;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    .line 23
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V

    .line 24
    iget-object p1, v3, Lcom/geetest/sdk/h;->i:Lcom/geetest/sdk/b$b;

    if-eqz p1, :cond_2

    .line 25
    iget-object v0, v4, Lcom/geetest/sdk/GT3ErrorBean;->errorDesc:Ljava/lang/String;

    iget-object v1, v4, Lcom/geetest/sdk/GT3ErrorBean;->errorCode:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/geetest/sdk/b$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_2
    iget-object p1, v3, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 27
    iget-object p1, v3, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/geetest/sdk/GT3BaseListener;->onFailed(Lcom/geetest/sdk/GT3ErrorBean;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_3
    move-exception v0

    move-object v3, p0

    goto :goto_2

    .line 28
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    return-void
.end method

.method public a(Lcom/geetest/sdk/b$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/h;->i:Lcom/geetest/sdk/b$b;

    return-void
.end method

.method public a(Lcom/geetest/sdk/h$i;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    return-void
.end method

.method public a(Lcom/geetest/sdk/model/beans/b;Lcom/geetest/sdk/ab;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-direct {v0, v1, v2}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;-><init>(Landroid/content/Context;Lcom/geetest/sdk/g;)V

    iput-object v0, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    .line 7
    invoke-virtual {v0, p1}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a(Lcom/geetest/sdk/model/beans/b;)V

    .line 8
    iget-object p1, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    iget-object v0, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a(Lcom/geetest/sdk/GT3ConfigBean;)V

    .line 9
    iget-object p1, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    invoke-virtual {p1, p2}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a(Lcom/geetest/sdk/ab;)V

    .line 10
    iget-object p1, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    invoke-virtual {p1}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a()Lcom/geetest/sdk/dialog/views/GtWebView;

    move-result-object p1

    iput-object p1, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/geetest/sdk/h;->k:Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    :try_start_0
    sget-object v0, Lcom/geetest/sdk/h$i;->DISMISS:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    .line 3
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->f()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->i:Lcom/geetest/sdk/b$b;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/geetest/sdk/b$b;->h()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0}, Lcom/geetest/sdk/dialog/views/GtWebView;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/geetest/sdk/h;->j:I

    return v0
.end method

.method public g()Lcom/geetest/sdk/g;
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    return-object v0
.end method

.method public h()Lcom/geetest/sdk/h$i;
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/geetest/sdk/h;->k:Z

    return v0
.end method

.method public j()V
    .locals 1

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V

    iget-object v0, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/geetest/sdk/h;->h:Lcom/geetest/sdk/dialog/views/WebviewBuilder;

    :cond_0
    return-void
.end method

.method public k()V
    .locals 4

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->f()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/geetest/sdk/dialog/views/LoadingView;

    iget-object v1, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getLoadImageView()Lcom/geetest/sdk/GT3LoadImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {v0, v1, v2, v3}, Lcom/geetest/sdk/dialog/views/LoadingView;-><init>(Landroid/content/Context;Lcom/geetest/sdk/GT3LoadImageView;Lcom/geetest/sdk/GT3ConfigBean;)V

    iput-object v0, p0, Lcom/geetest/sdk/h;->e:Lcom/geetest/sdk/dialog/views/LoadingView;

    iget-object v1, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/e;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    const-string v1, "DialogController"

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "showLoading-->Success !"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/geetest/sdk/h$i;->SHOW_LOADING:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    goto :goto_1

    :cond_0
    const-string v0, "showLoading-->error"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public l()V
    .locals 5

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->f()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    iget-object v3, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0, v3}, Lcom/geetest/sdk/e;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/geetest/sdk/utils/d;->c:Z

    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Lcom/geetest/sdk/h$i;->SHOW_WEB:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    iget-object v2, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/g;->c(Landroid/view/View;)V

    :cond_2
    :goto_1
    sput-boolean v1, Lcom/geetest/sdk/utils/d;->c:Z

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->d()V

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->f()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mode configuration error !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    iget-object v3, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0, v3}, Lcom/geetest/sdk/e;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    if-eqz v0, :cond_7

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_7

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    sput-boolean v2, Lcom/geetest/sdk/utils/d;->c:Z

    :try_start_1
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sget-object v0, Lcom/geetest/sdk/h$i;->SHOW_WEB:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/geetest/sdk/h;->c:Lcom/geetest/sdk/g;

    iget-object v2, p0, Lcom/geetest/sdk/h;->f:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/g;->c(Landroid/view/View;)V

    :cond_7
    :goto_4
    sput-boolean v1, Lcom/geetest/sdk/utils/d;->c:Z

    :goto_5
    return-void
.end method

.method public m()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    new-instance v1, Lcom/geetest/sdk/h$g;

    invoke-direct {v1, p0}, Lcom/geetest/sdk/h$g;-><init>(Lcom/geetest/sdk/h;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lcom/geetest/sdk/h$i;->DISMISS:Lcom/geetest/sdk/h$i;

    iput-object v0, p0, Lcom/geetest/sdk/h;->l:Lcom/geetest/sdk/h$i;

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->f()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x2

    const-string v2, ""

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    :try_start_1
    new-instance v0, Lcom/geetest/sdk/dialog/views/SuccessView;

    iget-object v1, p0, Lcom/geetest/sdk/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {v0, v1, p0, v2}, Lcom/geetest/sdk/dialog/views/SuccessView;-><init>(Landroid/content/Context;Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V

    iget-object v1, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/g;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/geetest/sdk/h;->d:Lcom/geetest/sdk/g;

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->show()V

    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V

    iget-object v0, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/geetest/sdk/GT3BaseListener;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/geetest/sdk/h;->b()V

    iget-object v0, p0, Lcom/geetest/sdk/h;->i:Lcom/geetest/sdk/b$b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/geetest/sdk/b$b;->a()V

    :cond_2
    iget-object v0, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/geetest/sdk/h;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/geetest/sdk/GT3BaseListener;->onSuccess(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
