.class Lcom/geetest/sdk/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/h;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/geetest/sdk/h;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/h;)V
    .locals 0

    iput-object p1, p0, Lcom/geetest/sdk/h$g;->a:Lcom/geetest/sdk/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/geetest/sdk/h$g;->a:Lcom/geetest/sdk/h;

    invoke-static {p1}, Lcom/geetest/sdk/h;->d(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/geetest/sdk/h$g;->a:Lcom/geetest/sdk/h;

    invoke-static {p1}, Lcom/geetest/sdk/h;->d(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/geetest/sdk/h$g;->a:Lcom/geetest/sdk/h;

    invoke-static {p1}, Lcom/geetest/sdk/h;->d(Lcom/geetest/sdk/h;)Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/geetest/sdk/GT3BaseListener;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
