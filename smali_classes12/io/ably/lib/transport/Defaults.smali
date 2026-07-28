.class public Lio/ably/lib/transport/Defaults;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ABLY_AGENT_HEADER:Ljava/lang/String; = "Ably-Agent"

.field public static final ABLY_AGENT_PARAM:Ljava/lang/String; = "agent"

.field public static final ABLY_AGENT_VERSION:Ljava/lang/String; = "ably-java/1.4.2"

.field public static final ABLY_CLIENT_ID_HEADER:Ljava/lang/String; = "X-Ably-ClientId"

.field public static final ABLY_PROTOCOL_VERSION:Ljava/lang/String; = "4"

.field public static final ABLY_PROTOCOL_VERSION_HEADER:Ljava/lang/String; = "X-Ably-Version"

.field public static final ABLY_PROTOCOL_VERSION_PARAM:Ljava/lang/String; = "v"

.field public static final HOST_FALLBACKS:[Ljava/lang/String;

.field public static final HOST_REALTIME:Ljava/lang/String; = "realtime.ably.io"

.field public static final HOST_REST:Ljava/lang/String; = "rest.ably.io"

.field public static final HTTP_ASYNC_THREADPOOL_SIZE:I = 0x40

.field public static final HTTP_MAX_RETRY_COUNT:I = 0x3

.field public static final PORT:I = 0x50

.field public static TIMEOUT_CHANNEL_RETRY:I = 0x0

.field public static TIMEOUT_CONNECT:I = 0x0

.field public static TIMEOUT_DISCONNECT:I = 0x0

.field public static TIMEOUT_HTTP_OPEN:I = 0x0

.field public static TIMEOUT_HTTP_REQUEST:I = 0x0

.field public static final TLS_PORT:I = 0x1bb

.field public static final TRANSPORT:Lio/ably/lib/transport/ITransport$Factory;

.field public static connectionStateTtl:J

.field public static fallbackRetryTimeout:J

.field public static httpMaxRetryDuration:I

.field public static maxIdleInterval:J

.field public static maxMessageSize:I

.field public static realtimeRequestTimeout:J

.field public static suspendedRetryTimeout:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "D.ably-realtime.com"

    const-string v1, "E.ably-realtime.com"

    const-string v2, "A.ably-realtime.com"

    const-string v3, "B.ably-realtime.com"

    const-string v4, "C.ably-realtime.com"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/ably/lib/transport/Defaults;->HOST_FALLBACKS:[Ljava/lang/String;

    const/16 v0, 0x3a98

    sput v0, Lio/ably/lib/transport/Defaults;->TIMEOUT_CONNECT:I

    sput v0, Lio/ably/lib/transport/Defaults;->TIMEOUT_DISCONNECT:I

    sput v0, Lio/ably/lib/transport/Defaults;->TIMEOUT_CHANNEL_RETRY:I

    const/16 v1, 0xfa0

    sput v1, Lio/ably/lib/transport/Defaults;->TIMEOUT_HTTP_OPEN:I

    const/16 v1, 0x2710

    sput v1, Lio/ably/lib/transport/Defaults;->TIMEOUT_HTTP_REQUEST:I

    sput v0, Lio/ably/lib/transport/Defaults;->httpMaxRetryDuration:I

    const-wide/16 v0, 0x2710

    sput-wide v0, Lio/ably/lib/transport/Defaults;->realtimeRequestTimeout:J

    const-wide/16 v0, 0x7530

    sput-wide v0, Lio/ably/lib/transport/Defaults;->suspendedRetryTimeout:J

    const-wide/32 v0, 0x927c0

    sput-wide v0, Lio/ably/lib/transport/Defaults;->fallbackRetryTimeout:J

    const-wide/16 v0, 0x4e20

    sput-wide v0, Lio/ably/lib/transport/Defaults;->maxIdleInterval:J

    const/high16 v0, 0x10000

    sput v0, Lio/ably/lib/transport/Defaults;->maxMessageSize:I

    const-wide/32 v0, 0x1d4c0

    sput-wide v0, Lio/ably/lib/transport/Defaults;->connectionStateTtl:J

    new-instance v0, Lio/ably/lib/transport/WebSocketTransport$Factory;

    invoke-direct {v0}, Lio/ably/lib/transport/WebSocketTransport$Factory;-><init>()V

    sput-object v0, Lio/ably/lib/transport/Defaults;->TRANSPORT:Lio/ably/lib/transport/ITransport$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEnvironmentFallbackHosts(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    const-string v0, "-a-fallback.ably-realtime.com"

    invoke-static {p0, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-b-fallback.ably-realtime.com"

    invoke-static {p0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-c-fallback.ably-realtime.com"

    invoke-static {p0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "-d-fallback.ably-realtime.com"

    invoke-static {p0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "-e-fallback.ably-realtime.com"

    invoke-static {p0, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPort(Lio/ably/lib/types/ClientOptions;)I
    .locals 1

    iget-boolean v0, p0, Lio/ably/lib/types/ClientOptions;->tls:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x1bb

    return p0

    :cond_1
    iget p0, p0, Lio/ably/lib/types/ClientOptions;->port:I

    if-eqz p0, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x50

    return p0
.end method
