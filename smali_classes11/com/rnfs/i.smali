.class public abstract Lcom/rnfs/i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/rnfs/RNFSManager;


# direct methods
.method public constructor <init>(Lcom/rnfs/RNFSManager;)V
    .locals 0

    iput-object p1, p0, Lcom/rnfs/i;->a:Lcom/rnfs/RNFSManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/String;

    iget-object v0, p0, Lcom/rnfs/i;->a:Lcom/rnfs/RNFSManager;

    const/4 v1, 0x0

    :try_start_0
    aget-object v2, p1, v1

    const/4 v3, 0x1

    aget-object p1, p1, v3

    invoke-static {v0, v2}, Lcom/rnfs/RNFSManager;->a(Lcom/rnfs/RNFSManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v0, p1}, Lcom/rnfs/RNFSManager;->b(Lcom/rnfs/RNFSManager;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p1, v0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
