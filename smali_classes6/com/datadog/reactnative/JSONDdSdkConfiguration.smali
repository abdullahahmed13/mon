.class public final Lcom/datadog/reactnative/JSONDdSdkConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u00cd\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0019\u00103\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u00d3\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001J\u0013\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020EH\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR!\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001bR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001bR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001bR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/\u00a8\u0006G"
    }
    d2 = {
        "Lcom/datadog/reactnative/JSONDdSdkConfiguration;",
        "",
        "clientToken",
        "",
        "env",
        "trackingConsent",
        "additionalConfiguration",
        "",
        "batchSize",
        "batchProcessingLevel",
        "proxyConfiguration",
        "Lcom/datadog/reactnative/JSONProxyConfiguration;",
        "service",
        "uploadFrequency",
        "verbosity",
        "version",
        "versionSuffix",
        "site",
        "rumConfiguration",
        "Lcom/datadog/reactnative/JSONRumConfiguration;",
        "logsConfiguration",
        "Lcom/datadog/reactnative/JSONLogsConfiguration;",
        "traceConfiguration",
        "Lcom/datadog/reactnative/JSONTraceConfiguration;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;)V",
        "getClientToken",
        "()Ljava/lang/String;",
        "getEnv",
        "getTrackingConsent",
        "getAdditionalConfiguration",
        "()Ljava/util/Map;",
        "getBatchSize",
        "getBatchProcessingLevel",
        "getProxyConfiguration",
        "()Lcom/datadog/reactnative/JSONProxyConfiguration;",
        "getService",
        "getUploadFrequency",
        "getVerbosity",
        "getVersion",
        "getVersionSuffix",
        "getSite",
        "getRumConfiguration",
        "()Lcom/datadog/reactnative/JSONRumConfiguration;",
        "getLogsConfiguration",
        "()Lcom/datadog/reactnative/JSONLogsConfiguration;",
        "getTraceConfiguration",
        "()Lcom/datadog/reactnative/JSONTraceConfiguration;",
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
        "component16",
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

.field private final env:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

.field private final proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

.field private final rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

.field private final service:Ljava/lang/String;

.field private final site:Ljava/lang/String;

.field private final traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

.field private final trackingConsent:Ljava/lang/String;

.field private final uploadFrequency:Ljava/lang/String;

.field private final verbosity:Ljava/lang/String;

.field private final version:Ljava/lang/String;

.field private final versionSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/reactnative/JSONProxyConfiguration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/reactnative/JSONRumConfiguration;",
            "Lcom/datadog/reactnative/JSONLogsConfiguration;",
            "Lcom/datadog/reactnative/JSONTraceConfiguration;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    .line 9
    iput-object p8, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    .line 16
    iput-object p15, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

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
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v19, v2

    :goto_d
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_e

    :cond_d
    move-object/from16 v19, p16

    goto :goto_d

    .line 18
    :goto_e
    invoke-direct/range {v3 .. v19}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/reactnative/JSONDdSdkConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;ILjava/lang/Object;)Lcom/datadog/reactnative/JSONDdSdkConfiguration;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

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

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;)Lcom/datadog/reactnative/JSONDdSdkConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lcom/datadog/reactnative/JSONRumConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    return-object v0
.end method

.method public final component15()Lcom/datadog/reactnative/JSONLogsConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    return-object v0
.end method

.method public final component16()Lcom/datadog/reactnative/JSONTraceConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/datadog/reactnative/JSONProxyConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;)Lcom/datadog/reactnative/JSONDdSdkConfiguration;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/reactnative/JSONProxyConfiguration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/reactnative/JSONRumConfiguration;",
            "Lcom/datadog/reactnative/JSONLogsConfiguration;",
            "Lcom/datadog/reactnative/JSONTraceConfiguration;",
            ")",
            "Lcom/datadog/reactnative/JSONDdSdkConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;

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

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONProxyConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/reactnative/JSONRumConfiguration;Lcom/datadog/reactnative/JSONLogsConfiguration;Lcom/datadog/reactnative/JSONTraceConfiguration;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;

    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    iget-object p1, p1, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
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

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    return-object v0
.end method

.method public final getBatchProcessingLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getBatchSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnv()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogsConfiguration()Lcom/datadog/reactnative/JSONLogsConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    return-object v0
.end method

.method public final getProxyConfiguration()Lcom/datadog/reactnative/JSONProxyConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    return-object v0
.end method

.method public final getRumConfiguration()Lcom/datadog/reactnative/JSONRumConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    return-object v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final getSite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceConfiguration()Lcom/datadog/reactnative/JSONTraceConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    return-object v0
.end method

.method public final getTrackingConsent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadFrequency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerbosity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionSuffix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/datadog/reactnative/JSONProxyConfiguration;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/datadog/reactnative/JSONRumConfiguration;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/datadog/reactnative/JSONLogsConfiguration;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    if-nez v1, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lcom/datadog/reactnative/JSONTraceConfiguration;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->clientToken:Ljava/lang/String;

    iget-object v2, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->env:Ljava/lang/String;

    iget-object v3, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->trackingConsent:Ljava/lang/String;

    iget-object v4, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->additionalConfiguration:Ljava/util/Map;

    iget-object v5, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchSize:Ljava/lang/String;

    iget-object v6, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->batchProcessingLevel:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->proxyConfiguration:Lcom/datadog/reactnative/JSONProxyConfiguration;

    iget-object v8, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->service:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->uploadFrequency:Ljava/lang/String;

    iget-object v10, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->verbosity:Ljava/lang/String;

    iget-object v11, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->version:Ljava/lang/String;

    iget-object v12, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->versionSuffix:Ljava/lang/String;

    iget-object v13, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->site:Ljava/lang/String;

    iget-object v14, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->rumConfiguration:Lcom/datadog/reactnative/JSONRumConfiguration;

    iget-object v15, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->logsConfiguration:Lcom/datadog/reactnative/JSONLogsConfiguration;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->traceConfiguration:Lcom/datadog/reactnative/JSONTraceConfiguration;

    const-string v0, "JSONDdSdkConfiguration(clientToken="

    move-object/from16 v17, v15

    const-string v15, ", env="

    move-object/from16 v18, v14

    const-string v14, ", trackingConsent="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batchProcessingLevel="

    const-string v2, ", proxyConfiguration="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verbosity="

    const-string v2, ", version="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", versionSuffix="

    const-string v2, ", site="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rumConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logsConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
