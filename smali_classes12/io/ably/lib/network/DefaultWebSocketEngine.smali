.class public Lio/ably/lib/network/DefaultWebSocketEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/network/WebSocketEngine;


# instance fields
.field private final config:Lio/ably/lib/network/WebSocketEngineConfig;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/WebSocketEngineConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/network/DefaultWebSocketEngine;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Lio/ably/lib/network/WebSocketListener;)Lio/ably/lib/network/WebSocketClient;
    .locals 2

    new-instance v0, Lio/ably/lib/network/DefaultWebSocketClient;

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    iget-object v1, p0, Lio/ably/lib/network/DefaultWebSocketEngine;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    invoke-direct {v0, p1, p2, v1}, Lio/ably/lib/network/DefaultWebSocketClient;-><init>(Ljava/net/URI;Lio/ably/lib/network/WebSocketListener;Lio/ably/lib/network/WebSocketEngineConfig;)V

    iget-object p1, p0, Lio/ably/lib/network/DefaultWebSocketEngine;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    invoke-virtual {p1}, Lio/ably/lib/network/WebSocketEngineConfig;->isTls()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/ably/lib/network/DefaultWebSocketEngine;->config:Lio/ably/lib/network/WebSocketEngineConfig;

    invoke-virtual {p1}, Lio/ably/lib/network/WebSocketEngineConfig;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/java_websocket/client/b;->setSocketFactory(Ljavax/net/SocketFactory;)V

    :cond_0
    return-object v0
.end method

.method public isPingListenerSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
