.class Lcom/geetest/sdk/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/h;-><init>(Landroid/content/Context;Lcom/geetest/sdk/GT3ConfigBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/geetest/sdk/GT3ConfigBean;

.field final synthetic b:Lcom/geetest/sdk/h;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 0

    iput-object p1, p0, Lcom/geetest/sdk/h$c;->b:Lcom/geetest/sdk/h;

    iput-object p2, p0, Lcom/geetest/sdk/h$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x4

    const/4 v0, 0x1

    if-ne p2, p1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/geetest/sdk/h$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->isUnCanceledOnTouchKeyCodeBack()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/geetest/sdk/h$c;->b:Lcom/geetest/sdk/h;

    invoke-static {p1}, Lcom/geetest/sdk/h;->b(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/geetest/sdk/h$c;->b:Lcom/geetest/sdk/h;

    invoke-static {p1}, Lcom/geetest/sdk/h;->b(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/b$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/geetest/sdk/b$b;->h()V

    :cond_0
    iget-object p1, p0, Lcom/geetest/sdk/h$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/geetest/sdk/h$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/geetest/sdk/GT3BaseListener;->onClosed(I)V

    :cond_1
    iget-object p1, p0, Lcom/geetest/sdk/h$c;->b:Lcom/geetest/sdk/h;

    invoke-virtual {p1}, Lcom/geetest/sdk/h;->b()V

    :cond_2
    return v0
.end method
