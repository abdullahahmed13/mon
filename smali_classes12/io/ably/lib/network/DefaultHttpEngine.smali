.class public Lio/ably/lib/network/DefaultHttpEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/network/HttpEngine;


# instance fields
.field private final config:Lio/ably/lib/network/HttpEngineConfig;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/HttpEngineConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/network/DefaultHttpEngine;->config:Lio/ably/lib/network/HttpEngineConfig;

    return-void
.end method


# virtual methods
.method public call(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/network/HttpCall;
    .locals 5

    invoke-virtual {p0}, Lio/ably/lib/network/DefaultHttpEngine;->isUsingProxy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lio/ably/lib/network/DefaultHttpEngine;->config:Lio/ably/lib/network/HttpEngineConfig;

    invoke-virtual {v3}, Lio/ably/lib/network/HttpEngineConfig;->getProxy()Lio/ably/lib/network/ProxyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lio/ably/lib/network/ProxyConfig;->getHost()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lio/ably/lib/network/DefaultHttpEngine;->config:Lio/ably/lib/network/HttpEngineConfig;

    invoke-virtual {v4}, Lio/ably/lib/network/HttpEngineConfig;->getProxy()Lio/ably/lib/network/ProxyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lio/ably/lib/network/ProxyConfig;->getPort()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    :goto_0
    new-instance v1, Lio/ably/lib/network/DefaultHttpCall;

    invoke-direct {v1, p1, v0}, Lio/ably/lib/network/DefaultHttpCall;-><init>(Lio/ably/lib/network/HttpRequest;Ljava/net/Proxy;)V

    return-object v1
.end method

.method public isUsingProxy()Z
    .locals 1

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpEngine;->config:Lio/ably/lib/network/HttpEngineConfig;

    invoke-virtual {v0}, Lio/ably/lib/network/HttpEngineConfig;->getProxy()Lio/ably/lib/network/ProxyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
