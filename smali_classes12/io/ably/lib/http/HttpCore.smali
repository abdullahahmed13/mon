.class public Lio/ably/lib/http/HttpCore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/http/HttpCore$RequestBody;,
        Lio/ably/lib/http/HttpCore$ResponseHandler;,
        Lio/ably/lib/http/HttpCore$AuthRequiredException;,
        Lio/ably/lib/http/HttpCore$Response;,
        Lio/ably/lib/http/HttpCore$BodyHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "io.ably.lib.http.HttpCore"


# instance fields
.field private final auth:Lio/ably/lib/rest/Auth;

.field private dynamicAgents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final engine:Lio/ably/lib/network/HttpEngine;

.field final hosts:Lio/ably/lib/transport/Hosts;

.field final options:Lio/ably/lib/types/ClientOptions;

.field private final platformAgentProvider:Lio/ably/lib/util/PlatformAgentProvider;

.field public final port:I

.field private proxyAuth:Lio/ably/lib/http/HttpAuth;

.field public final scheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.Build$VERSION"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "SDK_INT"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    const-string v0, "httpCore.keepAlive"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private constructor <init>(Lio/ably/lib/http/HttpCore;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/HttpCore;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    .line 37
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->auth:Lio/ably/lib/rest/Auth;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->auth:Lio/ably/lib/rest/Auth;

    .line 38
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->platformAgentProvider:Lio/ably/lib/util/PlatformAgentProvider;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->platformAgentProvider:Lio/ably/lib/util/PlatformAgentProvider;

    .line 39
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->scheme:Ljava/lang/String;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->scheme:Ljava/lang/String;

    .line 40
    iget v0, p1, Lio/ably/lib/http/HttpCore;->port:I

    iput v0, p0, Lio/ably/lib/http/HttpCore;->port:I

    .line 41
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->hosts:Lio/ably/lib/transport/Hosts;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->hosts:Lio/ably/lib/transport/Hosts;

    .line 42
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    .line 43
    iget-object p1, p1, Lio/ably/lib/http/HttpCore;->engine:Lio/ably/lib/network/HttpEngine;

    iput-object p1, p0, Lio/ably/lib/http/HttpCore;->engine:Lio/ably/lib/network/HttpEngine;

    .line 44
    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->dynamicAgents:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/rest/Auth;Lio/ably/lib/util/PlatformAgentProvider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    .line 3
    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->auth:Lio/ably/lib/rest/Auth;

    .line 4
    iput-object p3, p0, Lio/ably/lib/http/HttpCore;->platformAgentProvider:Lio/ably/lib/util/PlatformAgentProvider;

    .line 5
    iget-boolean p2, p1, Lio/ably/lib/types/ClientOptions;->tls:Z

    if-eqz p2, :cond_0

    const-string p2, "https://"

    goto :goto_0

    :cond_0
    const-string p2, "http://"

    :goto_0
    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->scheme:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lio/ably/lib/transport/Defaults;->getPort(Lio/ably/lib/types/ClientOptions;)I

    move-result p2

    iput p2, p0, Lio/ably/lib/http/HttpCore;->port:I

    .line 7
    new-instance p2, Lio/ably/lib/transport/Hosts;

    iget-object p3, p1, Lio/ably/lib/types/ClientOptions;->restHost:Ljava/lang/String;

    const-string v0, "rest.ably.io"

    invoke-direct {p2, p3, v0, p1}, Lio/ably/lib/transport/Hosts;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/types/ClientOptions;)V

    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->hosts:Lio/ably/lib/transport/Hosts;

    .line 8
    iget-object p2, p1, Lio/ably/lib/types/ClientOptions;->proxy:Lio/ably/lib/types/ProxyOptions;

    if-eqz p2, :cond_4

    .line 9
    iget-object p3, p2, Lio/ably/lib/types/ProxyOptions;->host:Ljava/lang/String;

    const/16 v0, 0x190

    const v1, 0x9c40

    if-eqz p3, :cond_3

    .line 10
    iget p3, p2, Lio/ably/lib/types/ProxyOptions;->port:I

    if-eqz p3, :cond_2

    .line 11
    iget-object p3, p2, Lio/ably/lib/types/ProxyOptions;->username:Ljava/lang/String;

    if-eqz p3, :cond_4

    .line 12
    iget-object v2, p2, Lio/ably/lib/types/ProxyOptions;->password:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 13
    new-instance v0, Lio/ably/lib/http/HttpAuth;

    iget-object p2, p2, Lio/ably/lib/types/ProxyOptions;->prefAuthType:Lio/ably/lib/http/HttpAuth$Type;

    invoke-direct {v0, p3, v2, p2}, Lio/ably/lib/http/HttpAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/http/HttpAuth$Type;)V

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    goto :goto_1

    .line 14
    :cond_1
    const-string p1, "Unable to configure proxy without proxy password"

    .line 15
    invoke-static {v1, v0, p1}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    .line 16
    throw p1

    .line 17
    :cond_2
    const-string p1, "Unable to configure proxy without proxy port"

    .line 18
    invoke-static {v1, v0, p1}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_3
    const-string p1, "Unable to configure proxy without proxy host"

    .line 21
    invoke-static {v1, v0, p1}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_4
    :goto_1
    invoke-static {}, Lio/ably/lib/network/HttpEngineFactory;->getFirstAvailable()Lio/ably/lib/network/HttpEngineFactory;

    move-result-object p2

    .line 24
    sget-object p3, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Lio/ably/lib/network/HttpEngineFactory;->getEngineType()Lio/ably/lib/network/EngineType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Using "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP Engine"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    new-instance p3, Lio/ably/lib/network/HttpEngineConfig;

    invoke-static {p1}, Lio/ably/lib/util/ClientOptionsUtils;->convertToProxyConfig(Lio/ably/lib/types/ClientOptions;)Lio/ably/lib/network/ProxyConfig;

    move-result-object p1

    invoke-direct {p3, p1}, Lio/ably/lib/network/HttpEngineConfig;-><init>(Lio/ably/lib/network/ProxyConfig;)V

    invoke-interface {p2, p3}, Lio/ably/lib/network/HttpEngineFactory;->create(Lio/ably/lib/network/HttpEngineConfig;)Lio/ably/lib/network/HttpEngine;

    move-result-object p1

    iput-object p1, p0, Lio/ably/lib/http/HttpCore;->engine:Lio/ably/lib/network/HttpEngine;

    return-void
.end method

.method private collectRequestHeaders(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;ZZ)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/http/HttpCore$RequestBody;",
            "ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Authorization"

    invoke-static {p3, v1}, Lio/ably/lib/types/Param;->getFirst([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, Lio/ably/lib/http/HttpCore;->auth:Lio/ably/lib/rest/Auth;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lio/ably/lib/rest/Auth;->getAuthorizationHeader()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p5, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_3

    iget-object p5, p0, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    invoke-virtual {p5}, Lio/ably/lib/http/HttpAuth;->hasChallenge()Z

    move-result p5

    if-eqz p5, :cond_3

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    move-result-object p4

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    iget-object p5, p0, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p2, p1, p4}, Lio/ably/lib/http/HttpAuth;->getAuthorizationHeader(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Proxy-Authorization"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p1, "Accept"

    const/4 p2, 0x0

    if-eqz p3, :cond_6

    array-length p4, p3

    move p5, p2

    :goto_1
    if-ge p2, p4, :cond_5

    aget-object p6, p3, p2

    iget-object v1, p6, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    iget-object v2, p6, Lio/ably/lib/types/Param;->value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p6, p6, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    invoke-virtual {p6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    const/4 p5, 0x1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    move p2, p5

    :cond_6
    if-nez p2, :cond_7

    const-string p2, "application/json"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string p1, "X-Ably-Version"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "4"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p0, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    iget-object p2, p2, Lio/ably/lib/types/ClientOptions;->agents:Ljava/util/Map;

    if-eqz p2, :cond_9

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object p2, p0, Lio/ably/lib/http/HttpCore;->dynamicAgents:Ljava/util/Map;

    if-eqz p2, :cond_a

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object p2, p0, Lio/ably/lib/http/HttpCore;->platformAgentProvider:Lio/ably/lib/util/PlatformAgentProvider;

    invoke-static {p1, p2}, Lio/ably/lib/util/AgentHeaderCreator;->create(Ljava/util/Map;Lio/ably/lib/util/PlatformAgentProvider;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Ably-Agent"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    iget-object p1, p1, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string p2, "X-Ably-ClientId"

    invoke-static {p1}, Lio/ably/lib/util/Base64Coder;->encodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0
.end method

.method private executeRequest(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/http/HttpCore$Response;
    .locals 8

    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->engine:Lio/ably/lib/network/HttpEngine;

    invoke-interface {v0, p1}, Lio/ably/lib/network/HttpEngine;->call(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/network/HttpCall;

    move-result-object p1

    invoke-interface {p1}, Lio/ably/lib/network/HttpCall;->execute()Lio/ably/lib/network/HttpResponse;

    move-result-object p1

    new-instance v0, Lio/ably/lib/http/HttpCore$Response;

    invoke-direct {v0}, Lio/ably/lib/http/HttpCore$Response;-><init>()V

    invoke-virtual {p1}, Lio/ably/lib/network/HttpResponse;->getCode()I

    move-result v1

    iput v1, v0, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    invoke-virtual {p1}, Lio/ably/lib/network/HttpResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/ably/lib/http/HttpCore$Response;->statusLine:Ljava/lang/String;

    sget-object v1, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    const-string v2, "HTTP response:"

    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lio/ably/lib/network/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v2, v0, Lio/ably/lib/http/HttpCore$Response;->headers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lio/ably/lib/http/HttpCore$Response;->headers:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Lio/ably/lib/util/Log;->level:I

    if-gt v4, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget v1, v0, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lio/ably/lib/network/HttpResponse;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lio/ably/lib/network/HttpResponse;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v1

    invoke-virtual {v1}, Lio/ably/lib/network/HttpBody;->getContentType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/ably/lib/http/HttpCore$Response;->contentType:Ljava/lang/String;

    invoke-virtual {p1}, Lio/ably/lib/network/HttpResponse;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object p1

    invoke-virtual {p1}, Lio/ably/lib/network/HttpBody;->getContent()[B

    move-result-object p1

    iput-object p1, v0, Lio/ably/lib/http/HttpCore$Response;->body:[B

    if-nez p1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    array-length v1, p1

    :goto_1
    iput v1, v0, Lio/ably/lib/http/HttpCore$Response;->contentLength:I

    sget v1, Lio/ably/lib/util/Log;->level:I

    if-gt v1, v3, :cond_4

    if-eqz p1, :cond_4

    sget-object p1, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lio/ably/lib/http/HttpCore$Response;->body:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-object v0
.end method

.method private handleResponse(ZLio/ably/lib/http/HttpCore$Response;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lio/ably/lib/http/HttpCore$Response;",
            "Lio/ably/lib/http/HttpCore$ResponseHandler<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget v0, p2, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_2

    const/16 v2, 0x1f8

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lio/ably/lib/http/HttpCore$Response;->statusLine:Ljava/lang/String;

    invoke-static {p1, v0}, Lio/ably/lib/types/ErrorInfo;->fromResponseStatus(Ljava/lang/String;I)Lio/ably/lib/types/ErrorInfo;

    move-result-object p1

    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    const/16 v2, 0xc8

    if-lt v0, v2, :cond_4

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3, p2, v1}, Lio/ably/lib/http/HttpCore$ResponseHandler;->handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p2, Lio/ably/lib/http/HttpCore$Response;->body:[B

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    iget-object v0, p2, Lio/ably/lib/http/HttpCore$Response;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v2, "msgpack"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p2, Lio/ably/lib/http/HttpCore$Response;->body:[B

    invoke-static {v0}, Lio/ably/lib/types/ErrorInfo;->fromMsgpackBody([B)Lio/ably/lib/types/ErrorInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Unable to parse msgpack error response"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/String;

    iget-object v2, p2, Lio/ably/lib/http/HttpCore$Response;->body:[B

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    :try_start_1
    invoke-static {v0}, Lio/ably/lib/types/ErrorResponse;->fromJSON(Ljava/lang/String;)Lio/ably/lib/types/ErrorResponse;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, Lio/ably/lib/types/ErrorResponse;->error:Lio/ably/lib/types/ErrorInfo;
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "Error message in unexpected format: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_6
    :goto_1
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_7

    const-string v2, "X-Ably-ErrorCode"

    invoke-virtual {p2, v2}, Lio/ably/lib/http/HttpCore$Response;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-Ably-ErrorMessage"

    invoke-virtual {p2, v3}, Lio/ably/lib/http/HttpCore$Response;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_7

    :try_start_2
    new-instance v4, Lio/ably/lib/types/ErrorInfo;

    iget v5, p2, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v4, v3, v5, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v4

    :catch_2
    :cond_7
    iget v2, p2, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget v4, v0, Lio/ably/lib/types/ErrorInfo;->code:I

    const v5, 0x9ccc

    if-ne v4, v5, :cond_8

    move v4, v3

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_3
    const-string v5, "WWW-Authenticate"

    invoke-virtual {p2, v5}, Lio/ably/lib/http/HttpCore$Response;->getHeaderFields(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_d

    invoke-static {v5}, Lio/ably/lib/http/HttpAuth;->sortAuthenticateHeaders(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lio/ably/lib/http/HttpAuth$Type;->X_ABLY_TOKEN:Lio/ably/lib/http/HttpAuth$Type;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    const-string v7, "stale"

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-le v6, v7, :cond_9

    move v2, v3

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    new-instance v2, Lio/ably/lib/http/HttpCore$AuthRequiredException;

    invoke-direct {v2, v1, v0}, Lio/ably/lib/http/HttpCore$AuthRequiredException;-><init>(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)V

    iput-object v5, v2, Lio/ably/lib/http/HttpCore$AuthRequiredException;->authChallenge:Ljava/util/Map;

    if-nez v4, :cond_c

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    throw v2

    :cond_c
    iput-boolean v3, v2, Lio/ably/lib/http/HttpCore$AuthRequiredException;->expired:Z

    throw v2

    :cond_d
    :goto_4
    iget p1, p2, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    const/16 v2, 0x197

    if-ne p1, v2, :cond_f

    const-string p1, "Proxy-Authenticate"

    invoke-virtual {p2, p1}, Lio/ably/lib/http/HttpCore$Response;->getHeaderFields(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    new-instance p2, Lio/ably/lib/http/HttpCore$AuthRequiredException;

    invoke-direct {p2, v1, v0}, Lio/ably/lib/http/HttpCore$AuthRequiredException;-><init>(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)V

    invoke-static {p1}, Lio/ably/lib/http/HttpAuth;->sortAuthenticateHeaders(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p2, Lio/ably/lib/http/HttpCore$AuthRequiredException;->proxyAuthChallenge:Ljava/util/Map;

    throw p2

    :cond_f
    :goto_5
    if-nez v0, :cond_10

    iget-object p1, p2, Lio/ably/lib/http/HttpCore$Response;->statusLine:Ljava/lang/String;

    iget v0, p2, Lio/ably/lib/http/HttpCore$Response;->statusCode:I

    invoke-static {p1, v0}, Lio/ably/lib/types/ErrorInfo;->fromResponseStatus(Ljava/lang/String;I)Lio/ably/lib/types/ErrorInfo;

    move-result-object v0

    :cond_10
    sget-object p1, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error response from server: err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_11

    invoke-interface {p3, p2, v0}, Lio/ably/lib/http/HttpCore$ResponseHandler;->handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public authorize(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->auth:Lio/ably/lib/rest/Auth;

    invoke-virtual {v0, p1}, Lio/ably/lib/rest/Auth;->assertAuthorizationHeader(Z)V

    return-void
.end method

.method public getPreferredHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->hosts:Lio/ably/lib/transport/Hosts;

    invoke-virtual {v0}, Lio/ably/lib/transport/Hosts;->getPreferredHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->hosts:Lio/ably/lib/transport/Hosts;

    invoke-virtual {v0}, Lio/ably/lib/transport/Hosts;->getPrimaryHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public httpExecute(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;ZLio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/http/HttpCore$RequestBody;",
            "Z",
            "Lio/ably/lib/http/HttpCore$ResponseHandler<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->engine:Lio/ably/lib/network/HttpEngine;

    invoke-interface {v0}, Lio/ably/lib/network/HttpEngine;->isUsingProxy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v8, p6

    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lio/ably/lib/http/HttpCore;->httpExecute(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;ZZLio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public httpExecute(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;ZZLio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/http/HttpCore$RequestBody;",
            "ZZ",
            "Lio/ably/lib/http/HttpCore$ResponseHandler<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    .line 3
    invoke-static {}, Lio/ably/lib/network/HttpRequest;->builder()Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    move-result-object v4

    .line 4
    invoke-virtual {v4, v0}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->url(Ljava/net/URL;)Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    move-result-object v5

    .line 5
    invoke-virtual {v5, v2}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->method(Ljava/lang/String;)Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    move-result-object v5

    iget-object v6, v1, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    iget v6, v6, Lio/ably/lib/types/ClientOptions;->httpOpenTimeout:I

    .line 6
    invoke-virtual {v5, v6}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->httpOpenTimeout(I)Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    move-result-object v5

    iget-object v6, v1, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    iget v6, v6, Lio/ably/lib/types/ClientOptions;->httpRequestTimeout:I

    .line 7
    invoke-virtual {v5, v6}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->httpReadTimeout(I)Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p4, :cond_0

    .line 8
    new-instance v7, Lio/ably/lib/network/HttpBody;

    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getContentType()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lio/ably/lib/network/HttpBody;-><init>(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    invoke-virtual {v5, v7}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->body(Lio/ably/lib/network/HttpBody;)Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    .line 9
    invoke-direct/range {p0 .. p6}, Lio/ably/lib/http/HttpCore;->collectRequestHeaders(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;ZZ)Ljava/util/Map;

    move-result-object v5

    .line 10
    const-string v7, "Authorization"

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    .line 11
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 12
    invoke-virtual {v4, v5}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->headers(Ljava/util/Map;)Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    .line 13
    invoke-virtual {v4}, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->build()Lio/ably/lib/network/HttpRequest;

    move-result-object v11

    .line 14
    sget v4, Lio/ably/lib/util/Log;->level:I

    const/4 v5, 0x2

    if-gt v4, v5, :cond_1

    invoke-virtual {v11}, Lio/ably/lib/network/HttpRequest;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, Lio/ably/lib/network/HttpRequest;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v4

    invoke-virtual {v4}, Lio/ably/lib/network/HttpBody;->getContent()[B

    move-result-object v4

    if-eqz v4, :cond_1

    .line 15
    sget-object v4, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/lang/String;

    invoke-virtual {v11}, Lio/ably/lib/network/HttpRequest;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v12

    invoke-virtual {v12}, Lio/ably/lib/network/HttpBody;->getContent()[B

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_1
    invoke-virtual {v11}, Lio/ably/lib/network/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object v13

    .line 17
    sget v4, Lio/ably/lib/util/Log;->level:I

    if-gt v4, v5, :cond_6

    .line 18
    sget-object v4, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "HTTP request: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "  Authorization: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_2
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 22
    sget-object v12, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "  "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ": "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_6

    .line 23
    sget-object v0, Lio/ably/lib/http/HttpCore;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "  Content-Type: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getContentType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "  Content-Length: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    move-result-object v9

    array-length v9, v9

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_6
    iget-object v0, v1, Lio/ably/lib/http/HttpCore;->options:Lio/ably/lib/types/ClientOptions;

    instance-of v4, v0, Lio/ably/lib/debug/DebugOptions;

    if-eqz v4, :cond_a

    .line 26
    check-cast v0, Lio/ably/lib/debug/DebugOptions;

    iget-object v9, v0, Lio/ably/lib/debug/DebugOptions;->httpListener:Lio/ably/lib/debug/DebugOptions$RawHttpListener;

    if-eqz v9, :cond_9

    .line 27
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_7

    move-object v12, v7

    :goto_3
    move-object/from16 v14, p4

    goto :goto_4

    :cond_7
    move-object v12, v6

    goto :goto_3

    .line 28
    :goto_4
    invoke-interface/range {v9 .. v14}, Lio/ably/lib/debug/DebugOptions$RawHttpListener;->onRawHttpRequest(Ljava/lang/String;Lio/ably/lib/network/HttpRequest;Ljava/lang/String;Ljava/util/Map;Lio/ably/lib/http/HttpCore$RequestBody;)Lio/ably/lib/http/HttpCore$Response;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 29
    invoke-direct {v1, v8, v0, v3}, Lio/ably/lib/http/HttpCore;->handleResponse(ZLio/ably/lib/http/HttpCore$Response;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_5
    move-object v6, v9

    goto :goto_6

    :cond_9
    move-object v10, v6

    goto :goto_5

    :cond_a
    move-object v10, v6

    .line 30
    :goto_6
    :try_start_0
    invoke-direct {v1, v11}, Lio/ably/lib/http/HttpCore;->executeRequest(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/http/HttpCore$Response;

    move-result-object v0
    :try_end_0
    .catch Lio/ably/lib/network/FailedConnectionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_b

    .line 31
    invoke-interface {v6, v10, v2, v0}, Lio/ably/lib/debug/DebugOptions$RawHttpListener;->onRawHttpResponse(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/http/HttpCore$Response;)V

    .line 32
    :cond_b
    invoke-direct {v1, v8, v0, v3}, Lio/ably/lib/http/HttpCore;->handleResponse(ZLio/ably/lib/http/HttpCore$Response;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/IOException;

    if-eqz v2, :cond_c

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object v0

    throw v0

    .line 35
    :cond_c
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    .line 36
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object v0

    throw v0
.end method

.method public httpExecuteWithRetry(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Z)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/http/HttpCore$RequestBody;",
            "Lio/ably/lib/http/HttpCore$ResponseHandler<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p0, v1}, Lio/ably/lib/http/HttpCore;->authorize(Z)V

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    :try_start_0
    invoke-virtual/range {v5 .. v11}, Lio/ably/lib/http/HttpCore;->httpExecute(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;ZLio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lio/ably/lib/http/HttpCore$AuthRequiredException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    iget-object v6, v0, Lio/ably/lib/http/HttpCore$AuthRequiredException;->authChallenge:Ljava/util/Map;

    if-eqz v6, :cond_1

    if-eqz p6, :cond_1

    iget-boolean v6, v0, Lio/ably/lib/http/HttpCore$AuthRequiredException;->expired:Z

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lio/ably/lib/http/HttpCore;->authorize(Z)V

    move v3, v1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lio/ably/lib/http/HttpCore$AuthRequiredException;->proxyAuthChallenge:Ljava/util/Map;

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    iget-object v4, p0, Lio/ably/lib/http/HttpCore;->proxyAuth:Lio/ably/lib/http/HttpAuth;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, Lio/ably/lib/http/HttpAuth;->processAuthenticateHeaders(Ljava/util/Map;)V

    move v4, v1

    goto :goto_0

    :cond_2
    throw v0
.end method

.method public injectDynamicAgents(Ljava/util/Map;)Lio/ably/lib/http/HttpCore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/ably/lib/http/HttpCore;"
        }
    .end annotation

    new-instance v0, Lio/ably/lib/http/HttpCore;

    invoke-direct {v0, p0, p1}, Lio/ably/lib/http/HttpCore;-><init>(Lio/ably/lib/http/HttpCore;Ljava/util/Map;)V

    return-object v0
.end method

.method public setPreferredHost(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->hosts:Lio/ably/lib/transport/Hosts;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/ably/lib/transport/Hosts;->setPreferredHost(Ljava/lang/String;Z)V

    return-void
.end method
