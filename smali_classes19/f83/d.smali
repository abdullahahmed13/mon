.class public final Lf83/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/WebSocket;


# instance fields
.field public a:Lokhttp3/WebSocket;


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lf83/d;->a:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/WebSocket;->cancel()V

    :cond_0
    return-void
.end method

.method public final close(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lf83/d;->a:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final queueSize()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final send(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf83/d;->a:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final send(Lokio/ByteString;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lf83/d;->a:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
