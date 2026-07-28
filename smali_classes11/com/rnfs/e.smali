.class public final Lcom/rnfs/e;
.super Lcom/rnfs/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/rnfs/RNFSManager;


# direct methods
.method public constructor <init>(Lcom/rnfs/RNFSManager;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/rnfs/e;->d:Lcom/rnfs/RNFSManager;

    iput-object p2, p0, Lcom/rnfs/e;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lcom/rnfs/e;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/rnfs/i;-><init>(Lcom/rnfs/RNFSManager;)V

    return-void
.end method


# virtual methods
.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/rnfs/e;->b:Lcom/facebook/react/bridge/Promise;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/rnfs/e;->d:Lcom/rnfs/RNFSManager;

    iget-object v2, p0, Lcom/rnfs/e;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/rnfs/RNFSManager;->c(Lcom/rnfs/RNFSManager;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
