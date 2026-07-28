.class public final Ll53/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll53/f;


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Ll53/e;->a:Ll53/f;

    invoke-virtual {v0}, Ll53/f;->getMessagingEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lia/q;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "RNCWebViewBridge"

    const-string v0, "ReactNativeWebView.postMessage method was called but messaging is disabled. Pass an onMessage handler to the WebView."

    invoke-static {p1, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
