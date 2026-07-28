.class public final Lcom/datadog/reactnative/DdSdkConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00cf\u0001\u0012\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0018\u0008\u0002\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0004H\u00c6\u0003J\t\u00104\u001a\u00020\u0004H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u0019\u0010<\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u00d5\u0001\u0010A\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\u0018\u0008\u0002\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001J\u0013\u0010B\u001a\u00020C2\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010E\u001a\u00020FH\u00d6\u0001J\t\u0010G\u001a\u00020\u0004H\u00d6\u0001R!\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001fR!\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101\u00a8\u0006H"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdSdkConfiguration;",
        "",
        "additionalConfiguration",
        "",
        "",
        "clientToken",
        "env",
        "site",
        "service",
        "verbosity",
        "trackingConsent",
        "uploadFrequency",
        "batchSize",
        "batchProcessingLevel",
        "proxyConfiguration",
        "Lkotlin/Pair;",
        "Ljava/net/Proxy;",
        "Lcom/datadog/reactnative/ProxyAuthenticator;",
        "rumConfiguration",
        "Lcom/datadog/reactnative/RumConfiguration;",
        "logsConfiguration",
        "Lcom/datadog/reactnative/LogsConfiguration;",
        "traceConfiguration",
        "Lcom/datadog/reactnative/TraceConfiguration;",
        "configurationForTelemetry",
        "Lcom/datadog/reactnative/ConfigurationForTelemetry;",
        "<init>",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)V",
        "getAdditionalConfiguration",
        "()Ljava/util/Map;",
        "getClientToken",
        "()Ljava/lang/String;",
        "getEnv",
        "getSite",
        "getService",
        "getVerbosity",
        "getTrackingConsent",
        "getUploadFrequency",
        "getBatchSize",
        "getBatchProcessingLevel",
        "getProxyConfiguration",
        "()Lkotlin/Pair;",
        "getRumConfiguration",
        "()Lcom/datadog/reactnative/RumConfiguration;",
        "getLogsConfiguration",
        "()Lcom/datadog/reactnative/LogsConfiguration;",
        "getTraceConfiguration",
        "()Lcom/datadog/reactnative/TraceConfiguration;",
        "getConfigurationForTelemetry",
        "()Lcom/datadog/reactnative/ConfigurationForTelemetry;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final additionalConfiguration:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final batchProcessingLevel:Ljava/lang/String;

.field private final batchSize:Ljava/lang/String;

.field private final clientToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

.field private final env:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

.field private final proxyConfiguration:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;"
        }
    .end annotation
.end field

.field private final rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

.field private final service:Ljava/lang/String;

.field private final site:Ljava/lang/String;

.field private final traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

.field private final trackingConsent:Ljava/lang/String;

.field private final uploadFrequency:Ljava/lang/String;

.field private final verbosity:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;",
            "Lcom/datadog/reactnative/RumConfiguration;",
            "Lcom/datadog/reactnative/LogsConfiguration;",
            "Lcom/datadog/reactnative/TraceConfiguration;",
            "Lcom/datadog/reactnative/ConfigurationForTelemetry;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    .line 13
    iput-object p12, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    .line 14
    iput-object p13, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    .line 15
    iput-object p14, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    .line 16
    iput-object p15, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v18, v2

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    goto :goto_d

    :cond_c
    move-object/from16 v18, p15

    goto :goto_c

    .line 17
    :goto_d
    invoke-direct/range {v3 .. v18}, Lcom/datadog/reactnative/DdSdkConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/reactnative/DdSdkConfiguration;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;ILjava/lang/Object;)Lcom/datadog/reactnative/DdSdkConfiguration;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/datadog/reactnative/DdSdkConfiguration;->copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)Lcom/datadog/reactnative/DdSdkConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    return-object v0
.end method

.method public final component12()Lcom/datadog/reactnative/RumConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    return-object v0
.end method

.method public final component13()Lcom/datadog/reactnative/LogsConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    return-object v0
.end method

.method public final component14()Lcom/datadog/reactnative/TraceConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    return-object v0
.end method

.method public final component15()Lcom/datadog/reactnative/ConfigurationForTelemetry;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)Lcom/datadog/reactnative/DdSdkConfiguration;
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;",
            "Lcom/datadog/reactnative/RumConfiguration;",
            "Lcom/datadog/reactnative/LogsConfiguration;",
            "Lcom/datadog/reactnative/TraceConfiguration;",
            "Lcom/datadog/reactnative/ConfigurationForTelemetry;",
            ")",
            "Lcom/datadog/reactnative/DdSdkConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/reactnative/DdSdkConfiguration;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/datadog/reactnative/DdSdkConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/reactnative/DdSdkConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/reactnative/DdSdkConfiguration;

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    iget-object p1, p1, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAdditionalConfiguration()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    return-object v0
.end method

.method public final getBatchProcessingLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getBatchSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    return-object v0
.end method

.method public final getEnv()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogsConfiguration()Lcom/datadog/reactnative/LogsConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    return-object v0
.end method

.method public final getProxyConfiguration()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    return-object v0
.end method

.method public final getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    return-object v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final getSite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceConfiguration()Lcom/datadog/reactnative/TraceConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    return-object v0
.end method

.method public final getTrackingConsent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadFrequency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerbosity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lkotlin/Pair;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/datadog/reactnative/RumConfiguration;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/datadog/reactnative/LogsConfiguration;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lcom/datadog/reactnative/TraceConfiguration;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    iget-object v2, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->clientToken:Ljava/lang/String;

    iget-object v3, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->env:Ljava/lang/String;

    iget-object v4, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->site:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->service:Ljava/lang/String;

    iget-object v6, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->verbosity:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchSize:Ljava/lang/String;

    iget-object v10, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    iget-object v11, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->proxyConfiguration:Lkotlin/Pair;

    iget-object v12, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/RumConfiguration;

    iget-object v13, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/LogsConfiguration;

    iget-object v14, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/TraceConfiguration;

    iget-object v15, v0, Lcom/datadog/reactnative/DdSdkConfiguration;->configurationForTelemetry:Lcom/datadog/reactnative/ConfigurationForTelemetry;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "DdSdkConfiguration(additionalConfiguration="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", site="

    const-string v2, ", service="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", verbosity="

    const-string v2, ", trackingConsent="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uploadFrequency="

    const-string v2, ", batchSize="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", batchProcessingLevel="

    const-string v2, ", proxyConfiguration="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rumConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logsConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configurationForTelemetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
