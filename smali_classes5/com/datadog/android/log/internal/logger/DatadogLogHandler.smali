.class public final Lcom/datadog/android/log/internal/logger/DatadogLogHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/log/internal/logger/LogHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 =2\u00020\u0001:\u0001=Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014Jt\u0010%\u001a\u0004\u0018\u00010\n2\u0006\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u00032\u0008\u0010,\u001a\u0004\u0018\u00010\u00032\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010/0.2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u0003012\u0006\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u000204H\u0002J`\u0010%\u001a\u0004\u0018\u00010\n2\u0006\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00032\u0008\u00105\u001a\u0004\u0018\u0001062\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010/0.2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u0003012\u0006\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u000204H\u0002Ji\u00107\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u00032\u0008\u00108\u001a\u0004\u0018\u00010\u00032\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010/0.2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u0003012\u0008\u00103\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0002\u00109JU\u00107\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00032\u0008\u00105\u001a\u0004\u0018\u0001062\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010/0.2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u0003012\u0008\u00103\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0002\u0010:J\u0008\u0010;\u001a\u00020\u0011H\u0002J\u0008\u0010<\u001a\u00020\u0011H\u0002R\u0014\u0010\u000b\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u000e\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\r\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u0006>"
    }
    d2 = {
        "Lcom/datadog/android/log/internal/logger/DatadogLogHandler;",
        "Lcom/datadog/android/log/internal/logger/LogHandler;",
        "loggerName",
        "",
        "logGenerator",
        "Lcom/datadog/android/log/internal/domain/LogGenerator;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "Lcom/datadog/android/log/model/LogEvent;",
        "attachNetworkInfo",
        "",
        "bundleWithTraces",
        "bundleWithRum",
        "sampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "",
        "minLogPriority",
        "",
        "(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V",
        "getAttachNetworkInfo$dd_sdk_android_logs_release",
        "()Z",
        "getBundleWithRum$dd_sdk_android_logs_release",
        "getBundleWithTraces$dd_sdk_android_logs_release",
        "getLogGenerator$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/log/internal/domain/LogGenerator;",
        "getLoggerName$dd_sdk_android_logs_release",
        "()Ljava/lang/String;",
        "getMinLogPriority$dd_sdk_android_logs_release",
        "()I",
        "getSampler$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "getSdkCore$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "getWriter$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "createLog",
        "level",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "message",
        "errorKind",
        "errorMessage",
        "errorStack",
        "attributes",
        "",
        "",
        "tags",
        "",
        "threadName",
        "timestamp",
        "",
        "throwable",
        "",
        "handleLog",
        "errorStacktrace",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V",
        "(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V",
        "logLogsFeatureIsNotRegistered",
        "logRumFeatureIsNotRegistered",
        "Companion",
        "dd-sdk-android-logs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SAMPLE_RATE:F = 100.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOGS_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "Requested to write log, but Logs feature is not registered."
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "Requested to forward error log to RUM, but RUM feature is not registered."
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attachNetworkInfo:Z

.field private final bundleWithRum:Z

.field private final bundleWithTraces:Z

.field private final logGenerator:Lcom/datadog/android/log/internal/domain/LogGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minLogPriority:I

.field private final sampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writer:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/datadog/android/log/model/LogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->Companion:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/log/internal/domain/LogGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/log/internal/domain/LogGenerator;",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/datadog/android/log/model/LogEvent;",
            ">;ZZZ",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->loggerName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logGenerator:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->writer:Lcom/datadog/android/api/storage/DataWriter;

    .line 6
    iput-boolean p5, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->attachNetworkInfo:Z

    .line 7
    iput-boolean p6, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithTraces:Z

    .line 8
    iput-boolean p7, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithRum:Z

    .line 9
    iput-object p8, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sampler:Lcom/datadog/android/core/sampling/Sampler;

    .line 10
    iput p9, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->minLogPriority:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x1

    if-eqz p11, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    .line 11
    new-instance p8, Lcom/datadog/android/core/sampling/RateBasedSampler;

    const/high16 p11, 0x42c80000    # 100.0f

    invoke-direct {p8, p11}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    const/4 p9, -0x1

    :cond_3
    move p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p10}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;-><init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V

    return-void
.end method

.method public static final synthetic access$createLog(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->createLog(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createLog(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p9}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->createLog(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;

    move-result-object p0

    return-object p0
.end method

.method private final createLog(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/datadog/android/log/model/LogEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 7
    iget-object v1, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logGenerator:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 8
    iget-boolean v13, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->attachNetworkInfo:Z

    .line 9
    iget-object v14, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->loggerName:Ljava/lang/String;

    .line 10
    iget-boolean v2, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithRum:Z

    .line 11
    iget-boolean v15, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithTraces:Z

    const v20, 0x1c000

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v11, p9

    move-wide/from16 v9, p10

    move/from16 v16, v2

    move/from16 v2, p1

    .line 12
    invoke-static/range {v1 .. v21}, Lcom/datadog/android/log/internal/domain/LogGenerator$DefaultImpls;->generateLog$default(Lcom/datadog/android/log/internal/domain/LogGenerator;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lcom/datadog/android/api/context/DatadogContext;ZLjava/lang/String;ZZLcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/api/context/NetworkInfo;ILjava/lang/Object;)Lcom/datadog/android/log/model/LogEvent;

    move-result-object v1

    return-object v1
.end method

.method private final createLog(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/datadog/android/log/model/LogEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logGenerator:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 2
    iget-boolean v11, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->attachNetworkInfo:Z

    .line 3
    iget-object v12, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->loggerName:Ljava/lang/String;

    .line 4
    iget-boolean v14, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithRum:Z

    .line 5
    iget-boolean v13, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithTraces:Z

    const v19, 0xf000

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-wide/from16 v7, p8

    .line 6
    invoke-static/range {v1 .. v20}, Lcom/datadog/android/log/internal/domain/LogGenerator$DefaultImpls;->generateLog$default(Lcom/datadog/android/log/internal/domain/LogGenerator;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lcom/datadog/android/api/context/DatadogContext;ZLjava/lang/String;ZZLcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/api/context/NetworkInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/datadog/android/log/model/LogEvent;

    move-result-object v1

    return-object v1
.end method

.method private final logLogsFeatureIsNotRegistered()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logLogsFeatureIsNotRegistered$1;->INSTANCE:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logLogsFeatureIsNotRegistered$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final logRumFeatureIsNotRegistered()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logRumFeatureIsNotRegistered$1;->INSTANCE:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logRumFeatureIsNotRegistered$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAttachNetworkInfo$dd_sdk_android_logs_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->attachNetworkInfo:Z

    return v0
.end method

.method public final getBundleWithRum$dd_sdk_android_logs_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithRum:Z

    return v0
.end method

.method public final getBundleWithTraces$dd_sdk_android_logs_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithTraces:Z

    return v0
.end method

.method public final getLogGenerator$dd_sdk_android_logs_release()Lcom/datadog/android/log/internal/domain/LogGenerator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logGenerator:Lcom/datadog/android/log/internal/domain/LogGenerator;

    return-object v0
.end method

.method public final getLoggerName$dd_sdk_android_logs_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->loggerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinLogPriority$dd_sdk_android_logs_release()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->minLogPriority:I

    return v0
.end method

.method public final getSampler$dd_sdk_android_logs_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getSdkCore$dd_sdk_android_logs_release()Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object v0
.end method

.method public final getWriter$dd_sdk_android_logs_release()Lcom/datadog/android/api/storage/DataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/datadog/android/log/model/LogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->writer:Lcom/datadog/android/api/storage/DataWriter;

    return-object v0
.end method

.method public handleLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 15
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    move/from16 v2, p1

    .line 25
    iget v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->minLogPriority:I

    if-ge v2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p8, :cond_1

    .line 26
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v0

    goto :goto_0

    .line 27
    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v1, "logs"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 29
    invoke-interface {v12}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/log/internal/LogsFeature;

    invoke-virtual {v0}, Lcom/datadog/android/log/internal/LogsFeature;->getAttributes$dd_sdk_android_logs_release()Ljava/util/Map;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 31
    invoke-interface {v7, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    move-object/from16 v0, p6

    .line 32
    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sampler:Lcom/datadog/android/core/sampling/Sampler;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "rum"

    if-eqz v0, :cond_6

    if-eqz v12, :cond_5

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    .line 35
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithRum:Z

    if-eqz v0, :cond_3

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithTraces:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "tracing"

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_4
    new-instance v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$2;

    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$2;-><init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)V

    invoke-interface {v12, v14, v0}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    .line 39
    :cond_5
    invoke-direct {p0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logLogsFeatureIsNotRegistered()V

    :cond_6
    :goto_2
    const/4 v0, 0x6

    if-lt v2, v0, :cond_8

    .line 40
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0, v13}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 41
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "type"

    const-string v4, "logger_error_with_stacktrace"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    new-instance v3, Lkotlin/Pair;

    const-string v4, "message"

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "stacktrace"

    move-object/from16 v6, p5

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lkotlin/Pair;

    const-string v6, "attributes"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 47
    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void

    .line 48
    :cond_7
    invoke-direct {p0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logRumFeatureIsNotRegistered()V

    :cond_8
    :goto_3
    return-void
.end method

.method public handleLog(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->minLogPriority:I

    if-ge p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p6, :cond_1

    .line 2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v0

    goto :goto_0

    .line 3
    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v1, "logs"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/log/internal/LogsFeature;

    invoke-virtual {v1}, Lcom/datadog/android/log/internal/LogsFeature;->getAttributes$dd_sdk_android_logs_release()Ljava/util/Map;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 7
    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    move-object/from16 v1, p4

    .line 8
    invoke-interface {v7, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    iget-object v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sampler:Lcom/datadog/android/core/sampling/Sampler;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "rum"

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    iget-boolean v2, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithRum:Z

    if-eqz v2, :cond_3

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    iget-boolean v2, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->bundleWithTraces:Z

    if-eqz v2, :cond_4

    const-string/jumbo v2, "tracing"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    new-instance v2, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v11}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;-><init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)V

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-direct {p0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logLogsFeatureIsNotRegistered()V

    :cond_6
    :goto_2
    const/4 v0, 0x6

    if-lt p1, v0, :cond_8

    .line 16
    iget-object p1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1, v12}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 17
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "type"

    const-string v2, "logger_error"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "throwable"

    move-object/from16 v6, p3

    invoke-direct {p2, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v2, Lkotlin/Pair;

    const-string v4, "attributes"

    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    filled-new-array {v0, v1, p2, v2}, [Lkotlin/Pair;

    move-result-object p2

    .line 22
    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_7
    invoke-direct {p0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->logRumFeatureIsNotRegistered()V

    :cond_8
    :goto_3
    return-void
.end method
