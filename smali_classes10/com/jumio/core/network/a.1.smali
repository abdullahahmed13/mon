.class public final Lcom/jumio/core/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/net/HttpURLConnection;

.field public final b:Lcom/jumio/core/network/EncryptionProvider;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/jumio/core/network/EncryptionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/network/a;->a:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lcom/jumio/core/network/a;->b:Lcom/jumio/core/network/EncryptionProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/network/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/jumio/core/network/a;->b:Lcom/jumio/core/network/EncryptionProvider;

    invoke-interface {v0}, Lcom/jumio/core/network/EncryptionProvider;->finishRequest()V

    iget-object v0, p0, Lcom/jumio/core/network/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/jumio/core/network/a;->b:Lcom/jumio/core/network/EncryptionProvider;

    invoke-interface {v0}, Lcom/jumio/core/network/EncryptionProvider;->finishRequest()V

    iget-object v0, p0, Lcom/jumio/core/network/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_0
    iget-object v1, p0, Lcom/jumio/core/network/a;->b:Lcom/jumio/core/network/EncryptionProvider;

    invoke-interface {v1}, Lcom/jumio/core/network/EncryptionProvider;->finishRequest()V

    iget-object v1, p0, Lcom/jumio/core/network/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
