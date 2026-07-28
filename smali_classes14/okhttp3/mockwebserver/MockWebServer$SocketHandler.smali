.class public final Lokhttp3/mockwebserver/MockWebServer$SocketHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/mockwebserver/MockWebServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SocketHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/mockwebserver/MockWebServer$SocketHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u0006\u0010\t\u001a\u00020\u0008J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lokhttp3/mockwebserver/MockWebServer$SocketHandler;",
        "",
        "raw",
        "Ljava/net/Socket;",
        "(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;)V",
        "sequenceNumber",
        "",
        "createTunnel",
        "",
        "handle",
        "processOneRequest",
        "",
        "socket",
        "source",
        "Lokio/BufferedSource;",
        "sink",
        "Lokio/BufferedSink;",
        "mockwebserver"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final raw:Ljava/net/Socket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sequenceNumber:I

.field final synthetic this$0:Lokhttp3/mockwebserver/MockWebServer;


# direct methods
.method public constructor <init>(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;)V
    .locals 0
    .param p1    # Lokhttp3/mockwebserver/MockWebServer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Socket;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    return-void
.end method

.method private final createTunnel()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-static {v0}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-static {v1}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v2}, Lokhttp3/mockwebserver/MockWebServer;->getDispatcher()Lokhttp3/mockwebserver/Dispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/mockwebserver/Dispatcher;->peek()Lokhttp3/mockwebserver/MockResponse;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/mockwebserver/MockResponse;->getSocketPolicy()Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-direct {p0, v3, v0, v1}, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->processOneRequest(Ljava/net/Socket;Lokio/BufferedSource;Lokio/BufferedSink;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lokhttp3/mockwebserver/SocketPolicy;->UPGRADE_TO_SSL_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    if-ne v2, v3, :cond_0

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tunnel without any CONNECT!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final processOneRequest(Ljava/net/Socket;Lokio/BufferedSource;Lokio/BufferedSink;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p2}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    iget v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->sequenceNumber:I

    invoke-static {v0, p1, p2, p3, v2}, Lokhttp3/mockwebserver/MockWebServer;->access$readRequest(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;Lokio/BufferedSource;Lokio/BufferedSink;I)Lokhttp3/mockwebserver/RecordedRequest;

    move-result-object v7

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v0}, Lokhttp3/mockwebserver/MockWebServer;->access$getAtomicRequestCount$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v0}, Lokhttp3/mockwebserver/MockWebServer;->access$getRequestQueue$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lokhttp3/mockwebserver/RecordedRequest;->getFailure()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v0}, Lokhttp3/mockwebserver/MockWebServer;->getDispatcher()Lokhttp3/mockwebserver/Dispatcher;

    move-result-object v0

    invoke-virtual {v0, v7}, Lokhttp3/mockwebserver/Dispatcher;->dispatch(Lokhttp3/mockwebserver/RecordedRequest;)Lokhttp3/mockwebserver/MockResponse;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/mockwebserver/MockResponse;->getSocketPolicy()Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object v0

    sget-object v2, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AFTER_REQUEST:Lokhttp3/mockwebserver/SocketPolicy;

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    return v1

    :cond_2
    invoke-virtual {v8}, Lokhttp3/mockwebserver/MockResponse;->getSocketPolicy()Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object v0

    sget-object v2, Lokhttp3/mockwebserver/SocketPolicy;->NO_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

    if-ne v0, v2, :cond_4

    invoke-interface {p2}, Lokio/BufferedSource;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected data"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v0, "Connection"

    invoke-virtual {v7, v0}, Lokhttp3/mockwebserver/RecordedRequest;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Upgrade"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v2}, Lokhttp3/mockwebserver/RecordedRequest;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "websocket"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v9

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    invoke-virtual {v8}, Lokhttp3/mockwebserver/MockResponse;->getWebSocketListener()Lokhttp3/WebSocketListener;

    move-result-object v2

    if-eqz v2, :cond_6

    move v2, v9

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_1
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v3, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lokhttp3/mockwebserver/MockWebServer;->access$handleWebSocketUpgrade(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;Lokio/BufferedSource;Lokio/BufferedSink;Lokhttp3/mockwebserver/RecordedRequest;Lokhttp3/mockwebserver/MockResponse;)V

    move p1, v1

    goto :goto_2

    :cond_7
    move-object v4, p1

    move-object v6, p3

    iget-object p1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {p1, v4, v6, v8}, Lokhttp3/mockwebserver/MockWebServer;->access$writeHttpResponse(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;Lokio/BufferedSink;Lokhttp3/mockwebserver/MockResponse;)V

    move p1, v9

    :goto_2
    invoke-static {}, Lokhttp3/mockwebserver/MockWebServer;->access$getLogger$cp()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lokhttp3/mockwebserver/MockWebServer;->access$getLogger$cp()Ljava/util/logging/Logger;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " received request: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and responded: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8}, Lokhttp3/mockwebserver/MockResponse;->getSocketPolicy()Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object p2

    sget-object p3, Lokhttp3/mockwebserver/MockWebServer$SocketHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    if-eq p2, v9, :cond_c

    const/4 p3, 0x2

    if-eq p2, p3, :cond_c

    const/4 p3, 0x3

    if-eq p2, p3, :cond_b

    const/4 p3, 0x4

    if-eq p2, p3, :cond_a

    const/4 p3, 0x5

    if-eq p2, p3, :cond_9

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {p2}, Lokhttp3/mockwebserver/MockWebServer;->shutdown()V

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/net/Socket;->shutdownOutput()V

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/net/Socket;->shutdownInput()V

    :goto_3
    iget p2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->sequenceNumber:I

    add-int/2addr p2, v9

    iput p2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->sequenceNumber:I

    return p1

    :cond_c
    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    return v1
.end method


# virtual methods
.method public final handle()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v0}, Lokhttp3/mockwebserver/MockWebServer;->getDispatcher()Lokhttp3/mockwebserver/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/mockwebserver/Dispatcher;->peek()Lokhttp3/mockwebserver/MockResponse;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/mockwebserver/MockResponse;->getSocketPolicy()Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object v0

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v2}, Lokhttp3/mockwebserver/MockWebServer;->access$getSslSocketFactory$p(Lokhttp3/mockwebserver/MockWebServer;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v2}, Lokhttp3/mockwebserver/MockWebServer;->access$getTunnelProxy$p(Lokhttp3/mockwebserver/MockWebServer;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->createTunnel()V

    :cond_0
    sget-object v2, Lokhttp3/mockwebserver/SocketPolicy;->FAIL_HANDSHAKE:Lokhttp3/mockwebserver/SocketPolicy;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    iget v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->sequenceNumber:I

    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-static {v0, v1, v2}, Lokhttp3/mockwebserver/MockWebServer;->access$dispatchBookkeepingRequest(Lokhttp3/mockwebserver/MockWebServer;ILjava/net/Socket;)V

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    iget-object v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-static {v0, v1}, Lokhttp3/mockwebserver/MockWebServer;->access$processHandshakeFailure(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;)V

    return-void

    :cond_1
    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v2}, Lokhttp3/mockwebserver/MockWebServer;->access$getSslSocketFactory$p(Lokhttp3/mockwebserver/MockWebServer;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iget-object v6, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-virtual {v6}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-virtual {v8}, Ljava/net/Socket;->getPort()I

    move-result v8

    invoke-virtual {v2, v6, v7, v8, v5}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v6, v4}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    iget-object v7, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v7}, Lokhttp3/mockwebserver/MockWebServer;->access$getClientAuth$p(Lokhttp3/mockwebserver/MockWebServer;)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    invoke-virtual {v6, v5}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v7}, Lokhttp3/mockwebserver/MockWebServer;->access$getClientAuth$p(Lokhttp3/mockwebserver/MockWebServer;)I

    move-result v7

    if-ne v7, v5, :cond_3

    invoke-virtual {v6, v5}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    :cond_3
    :goto_0
    iget-object v7, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v7}, Lokhttp3/mockwebserver/MockWebServer;->access$getOpenClientSockets$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v7}, Lokhttp3/mockwebserver/MockWebServer;->getProtocolNegotiationEnabled()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v7}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v7

    iget-object v8, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v8}, Lokhttp3/mockwebserver/MockWebServer;->protocols()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v6, v3, v8}, Lokhttp3/internal/platform/Platform;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v6}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    iget-object v7, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v7}, Lokhttp3/mockwebserver/MockWebServer;->getProtocolNegotiationEnabled()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v7}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v8

    invoke-virtual {v8, v6}, Lokhttp3/internal/platform/Platform;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v9, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    invoke-virtual {v9, v8}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v1

    :goto_1
    invoke-virtual {v7}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v7

    invoke-virtual {v7, v6}, Lokhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    goto :goto_2

    :cond_6
    move-object v8, v1

    :goto_2
    iget-object v6, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v6}, Lokhttp3/mockwebserver/MockWebServer;->access$getOpenClientSockets$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v2}, Lokhttp3/mockwebserver/MockWebServer;->protocols()Ljava/util/List;

    move-result-object v2

    sget-object v8, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    move-object v8, v1

    goto :goto_3

    :goto_4
    sget-object v2, Lokhttp3/mockwebserver/SocketPolicy;->STALL_SOCKET_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    iget v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->sequenceNumber:I

    invoke-static {v0, v1, v7}, Lokhttp3/mockwebserver/MockWebServer;->access$dispatchBookkeepingRequest(Lokhttp3/mockwebserver/MockWebServer;ILjava/net/Socket;)V

    return-void

    :cond_9
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-eq v8, v0, :cond_e

    sget-object v0, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    if-ne v8, v0, :cond_a

    goto :goto_5

    :cond_a
    if-ne v8, v1, :cond_d

    invoke-static {v7}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-static {v7}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1

    :cond_b
    invoke-direct {p0, v7, v0, v1}, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->processOneRequest(Ljava/net/Socket;Lokio/BufferedSource;Lokio/BufferedSink;)Z

    move-result v2

    if-nez v2, :cond_b

    iget v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->sequenceNumber:I

    if-nez v0, :cond_c

    invoke-static {}, Lokhttp3/mockwebserver/MockWebServer;->access$getLogger$cp()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " connection from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->raw:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " didn\'t make a request"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v7}, Ljava/net/Socket;->close()V

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v0}, Lokhttp3/mockwebserver/MockWebServer;->access$getOpenClientSockets$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_e
    :goto_5
    new-instance v0, Lokhttp3/mockwebserver/MockWebServer$Http2SocketHandler;

    iget-object v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-direct {v0, v1, v7, v8}, Lokhttp3/mockwebserver/MockWebServer$Http2SocketHandler;-><init>(Lokhttp3/mockwebserver/MockWebServer;Ljava/net/Socket;Lokhttp3/Protocol;)V

    new-instance v6, Lokhttp3/internal/http2/Http2Connection$Builder;

    iget-object v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v1}, Lokhttp3/mockwebserver/MockWebServer;->access$getTaskRunner$p(Lokhttp3/mockwebserver/MockWebServer;)Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v1

    invoke-direct {v6, v4, v1}, Lokhttp3/internal/http2/Http2Connection$Builder;-><init>(ZLokhttp3/internal/concurrent/TaskRunner;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lokhttp3/internal/http2/Http2Connection$Builder;->socket$default(Lokhttp3/internal/http2/Http2Connection$Builder;Ljava/net/Socket;Ljava/lang/String;Lokio/BufferedSource;Lokio/BufferedSink;ILjava/lang/Object;)Lokhttp3/internal/http2/Http2Connection$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/internal/http2/Http2Connection$Builder;->listener(Lokhttp3/internal/http2/Http2Connection$Listener;)Lokhttp3/internal/http2/Http2Connection$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection$Builder;->build()Lokhttp3/internal/http2/Http2Connection;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v1}, Lokhttp3/mockwebserver/MockWebServer;->access$getTaskRunner$p(Lokhttp3/mockwebserver/MockWebServer;)Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v1

    invoke-static {v0, v4, v1, v5, v3}, Lokhttp3/internal/http2/Http2Connection;->start$default(Lokhttp3/internal/http2/Http2Connection;ZLokhttp3/internal/concurrent/TaskRunner;ILjava/lang/Object;)V

    iget-object v1, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v1}, Lokhttp3/mockwebserver/MockWebServer;->access$getOpenConnections$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lokhttp3/mockwebserver/MockWebServer$SocketHandler;->this$0:Lokhttp3/mockwebserver/MockWebServer;

    invoke-static {v0}, Lokhttp3/mockwebserver/MockWebServer;->access$getOpenClientSockets$p(Lokhttp3/mockwebserver/MockWebServer;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
