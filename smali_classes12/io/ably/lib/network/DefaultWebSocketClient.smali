.class public Lio/ably/lib/network/DefaultWebSocketClient;
.super Lorg/java_websocket/client/b;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/network/WebSocketClient;


# instance fields
.field private final config:Lio/ably/lib/network/WebSocketEngineConfig;

.field private final listener:Lio/ably/lib/network/WebSocketListener;

.field private shouldExplicitlyVerifyHostname:Z


# direct methods
.method public constructor <init>(Ljava/net/URI;Lio/ably/lib/network/WebSocketListener;Lio/ably/lib/network/WebSocketEngineConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/java_websocket/client/b;-><init>(Ljava/net/URI;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->shouldExplicitlyVerifyHostname:Z

    iput-object p2, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    iput-object p3, p0, Lio/ably/lib/network/DefaultWebSocketClient;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    return-void
.end method

.method private isHostnameVerified(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lorg/java_websocket/client/b;->getSSLSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Hostname verification failed, expected "

    const-string v4, ", found "

    invoke-static {v3, p1, v4}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lio/ably/lib/network/WebSocketListener;->onError(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public cancel(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/java_websocket/client/b;->closeConnection(ILjava/lang/String;)V

    return-void
.end method

.method public onClose(ILjava/lang/String;Z)V
    .locals 0

    iget-object p3, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {p3, p1, p2}, Lio/ably/lib/network/WebSocketListener;->onClose(ILjava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {v0, p1}, Lio/ably/lib/network/WebSocketListener;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {v0, p1}, Lio/ably/lib/network/WebSocketListener;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {v0, p1}, Lio/ably/lib/network/WebSocketListener;->onMessage(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onOpen(Lyj3/e;)V
    .locals 0

    iget-object p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    invoke-virtual {p1}, Lio/ably/lib/network/WebSocketEngineConfig;->isTls()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->shouldExplicitlyVerifyHostname:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    invoke-virtual {p1}, Lio/ably/lib/network/WebSocketEngineConfig;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/ably/lib/network/DefaultWebSocketClient;->isHostnameVerified(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/java_websocket/client/b;->close()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {p1}, Lio/ably/lib/network/WebSocketListener;->onOpen()V

    return-void
.end method

.method public onSetSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    :try_start_0
    const-string v0, "HTTPS"

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->shouldExplicitlyVerifyHostname:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->shouldExplicitlyVerifyHostname:Z

    iget-object v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {v0, p1}, Lio/ably/lib/network/WebSocketListener;->onOldJavaVersionDetected(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onWebsocketPing(Lsj3/b;Lxj3/d;)V
    .locals 3

    new-instance v0, Lxj3/g;

    check-cast p2, Lxj3/f;

    sget-object v1, Luj3/c;->PONG:Luj3/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxj3/c;-><init>(Luj3/c;I)V

    iget-object p2, p2, Lxj3/c;->c:Ljava/nio/ByteBuffer;

    iput-object p2, v0, Lxj3/c;->c:Ljava/nio/ByteBuffer;

    invoke-interface {p1, v0}, Lsj3/b;->sendFrame(Lxj3/d;)V

    iget-object p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->listener:Lio/ably/lib/network/WebSocketListener;

    invoke-interface {p1}, Lio/ably/lib/network/WebSocketListener;->onWebsocketPing()V

    return-void
.end method

.method public send(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lorg/java_websocket/client/b;->send(Ljava/lang/String;)V
    :try_end_0
    .catch Lvj3/h; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lio/ably/lib/network/NotConnectedException;

    invoke-direct {v0, p1}, Lio/ably/lib/network/NotConnectedException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
