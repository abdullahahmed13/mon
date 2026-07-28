.class public final Lcom/rnfs/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/rnfs/RNFSManager;


# direct methods
.method public synthetic constructor <init>(Lcom/rnfs/RNFSManager;ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/rnfs/f;->d:Lcom/rnfs/RNFSManager;

    iput p2, p0, Lcom/rnfs/f;->a:I

    iput-object p3, p0, Lcom/rnfs/f;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Lcom/rnfs/f;->c:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La6/j1;)V
    .locals 4

    iget-object v0, p1, La6/j1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/rnfs/f;->b:Lcom/facebook/react/bridge/Promise;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v2, "jobId"

    iget v3, p0, Lcom/rnfs/f;->a:I

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v2, "statusCode"

    iget v3, p1, La6/j1;->a:I

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-wide v2, p1, La6/j1;->b:J

    long-to-double v2, v2

    const-string p1, "bytesWritten"

    invoke-interface {v0, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/rnfs/f;->c:Lcom/facebook/react/bridge/ReadableMap;

    const-string v2, "toFile"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, La6/j1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object v2, p0, Lcom/rnfs/f;->d:Lcom/rnfs/RNFSManager;

    invoke-static {v2, v1, v0, p1}, Lcom/rnfs/RNFSManager;->c(Lcom/rnfs/RNFSManager;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Landroidx/core/app/k;)V
    .locals 4

    iget-object v0, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/rnfs/f;->b:Lcom/facebook/react/bridge/Promise;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v2, "jobId"

    iget v3, p0, Lcom/rnfs/f;->a:I

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v2, "statusCode"

    iget v3, p1, Landroidx/core/app/k;->b:I

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v2, "headers"

    iget-object v3, p1, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/WritableMap;

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v2, "body"

    iget-object p1, p1, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/rnfs/f;->c:Lcom/facebook/react/bridge/ReadableMap;

    const-string v2, "toUrl"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object v2, p0, Lcom/rnfs/f;->d:Lcom/rnfs/RNFSManager;

    invoke-static {v2, v1, v0, p1}, Lcom/rnfs/RNFSManager;->c(Lcom/rnfs/RNFSManager;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
