.class public final Ln53/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/facebook/react/bridge/Promise;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ln53/k;->a:Lcom/facebook/react/bridge/Promise;

    if-nez v0, :cond_0

    const-string p1, "RNDocumentPicker"

    const-string p2, "cannot reject promise because it\'s null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ln53/k;->b:Ljava/lang/String;

    iput-object v1, p0, Ln53/k;->a:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1, p3, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln53/k;->a:Lcom/facebook/react/bridge/Promise;

    if-nez v0, :cond_0

    const-string p1, "RNDocumentPicker"

    const-string v0, "cannot resolve promise because it\'s null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ln53/k;->b:Ljava/lang/String;

    iput-object v1, p0, Ln53/k;->a:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Ln53/k;->a:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_0

    const-string v0, "Warning: previous promise did not settle and you attempted to overwrite it. You\'ve called \""

    const-string v1, "\" while \""

    invoke-static {v0, p2, v1}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Ln53/k;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" was already in progress and has not completed yet."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ASYNC_OP_IN_PROGRESS"

    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Ln53/k;->a:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Ln53/k;->b:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method
