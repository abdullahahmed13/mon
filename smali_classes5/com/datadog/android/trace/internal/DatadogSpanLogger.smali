.class public final Lcom/datadog/android/trace/internal/DatadogSpanLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/DatadogSpanLogger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\"\u0010\u0005\u001a\u00020\u00062\u0010\u0010\u0007\u001a\u000c\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u00030\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000bJ\"\u0010\u000c\u001a\u00020\u00062\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u00112\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ$\u0010\u0013\u001a\u00020\u00062\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)V",
        "extractError",
        "",
        "map",
        "",
        "",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "log",
        "message",
        "throwable",
        "",
        "attributes",
        "",
        "logErrorMessage",
        "sendLogEvent",
        "fields",
        "Companion",
        "dd-sdk-android-trace_release"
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
.field public static final Companion:Lcom/datadog/android/trace/internal/DatadogSpanLogger$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_EVENT_MESSAGE:Ljava/lang/String; = "Span event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MISSING_LOG_FEATURE_INFO:Ljava/lang/String; = "Requested to write span log, but Logs feature is not registered."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_LOGGER_NAME:Ljava/lang/String; = "trace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogSpanLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->Companion:Lcom/datadog/android/trace/internal/DatadogSpanLogger$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-void
.end method

.method private final extractError(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ")V"
        }
    .end annotation

    const-string v0, "error.object"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "error.kind"

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_1
    if-eqz v1, :cond_a

    const-string/jumbo v3, "stack"

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "message"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :cond_6
    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p1

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    const-string p1, "error.type"

    invoke-interface {p2, p1, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "error.msg"

    invoke-interface {p2, p1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "error.stack"

    invoke-interface {p2, p1, v3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private final sendLogEvent(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v1, "logs"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "message"

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Span event"

    :goto_0
    const-string/jumbo v3, "status"

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v4

    invoke-interface {v4}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dd.trace_id"

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v4, "dd.span_id"

    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v4

    new-instance p2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string/jumbo v6, "type"

    const-string/jumbo v7, "span_log"

    invoke-virtual {p2, v6, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "loggerName"

    const-string/jumbo v7, "trace"

    invoke-virtual {p2, v6, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attributes"

    invoke-virtual {p2, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v1, "timestamp"

    invoke-virtual {p2, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "logStatus"

    invoke-virtual {p2, p1, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/trace/internal/DatadogSpanLogger$sendLogEvent$2;->INSTANCE:Lcom/datadog/android/trace/internal/DatadogSpanLogger$sendLogEvent$2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "event"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->extractError(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sendLogEvent(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public final log(Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    new-instance v0, Lkotlin/Pair;

    const-string v1, "error.object"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->extractError(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sendLogEvent(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public final log(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/span/DatadogSpan;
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
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ")V"
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    invoke-direct {p0, v0, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->extractError(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 12
    invoke-direct {p0, v0, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sendLogEvent(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public final logErrorMessage(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "message"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "status"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->extractError(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->sendLogEvent(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method
