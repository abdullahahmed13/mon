.class public final Lcom/datadog/android/trace/internal/data/CoreTraceWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/writer/Writer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/data/CoreTraceWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0016H\u0016J\u0018\u0010\u001d\u001a\u00020\u00162\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001fH\u0016J \u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0006H\u0003R \u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/data/CoreTraceWriter;",
        "Lcom/datadog/trace/common/writer/Writer;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "ddSpanToSpanEventMapper",
        "Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;",
        "Lcom/datadog/trace/core/DDSpan;",
        "Lcom/datadog/android/trace/model/SpanEvent;",
        "eventMapper",
        "Lcom/datadog/android/event/EventMapper;",
        "serializer",
        "Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "rumContextPropagator",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V",
        "getDdSpanToSpanEventMapper$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;",
        "getEventMapper$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/event/EventMapper;",
        "close",
        "",
        "flush",
        "",
        "incrementDropCounts",
        "p0",
        "",
        "start",
        "write",
        "trace",
        "",
        "writeSpan",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writer",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "span",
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
.field public static final Companion:Lcom/datadog/android/trace/internal/data/CoreTraceWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DROP_SAMPLING_PRIORITIES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SERIALIZING:Ljava/lang/String; = "Error serializing %s model"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ddSpanToSpanEventMapper:Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper<",
            "Lcom/datadog/trace/core/DDSpan;",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serializer:Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer<",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->Companion:Lcom/datadog/android/trace/internal/data/CoreTraceWriter$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->DROP_SAMPLING_PRIORITIES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/trace/internal/RumContextPropagator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper<",
            "Lcom/datadog/trace/core/DDSpan;",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;",
            "Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer<",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lcom/datadog/android/trace/internal/RumContextPropagator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->ddSpanToSpanEventMapper:Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->eventMapper:Lcom/datadog/android/event/EventMapper;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->serializer:Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 8
    new-instance p3, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p3}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1

    .line 9
    new-instance p6, Lcom/datadog/android/trace/internal/RumContextPropagator;

    new-instance p3, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$1;

    invoke-direct {p3, p1}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$1;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    invoke-direct {p6, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V

    return-void
.end method

.method public static final synthetic access$getDROP_SAMPLING_PRIORITIES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->DROP_SAMPLING_PRIORITIES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getRumContextPropagator$p(Lcom/datadog/android/trace/internal/data/CoreTraceWriter;)Lcom/datadog/android/trace/internal/RumContextPropagator;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    return-object p0
.end method

.method public static final synthetic access$writeSpan(Lcom/datadog/android/trace/internal/data/CoreTraceWriter;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/api/storage/EventBatchWriter;Lcom/datadog/trace/core/DDSpan;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->writeSpan(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/api/storage/EventBatchWriter;Lcom/datadog/trace/core/DDSpan;)V

    return-void
.end method

.method private final writeSpan(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/api/storage/EventBatchWriter;Lcom/datadog/trace/core/DDSpan;)V
    .locals 9

    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->ddSpanToSpanEventMapper:Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;

    invoke-interface {v0, p1, p3}, Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;->map(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/datadog/android/trace/model/SpanEvent;

    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->eventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p3}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/datadog/android/trace/model/SpanEvent;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->serializer:Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;

    invoke-interface {v0, p1, p3}, Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;->serialize(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/datadog/android/api/storage/RawBatchEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    invoke-interface {p2, v0, v2, p1}, Lcom/datadog/android/api/storage/EventBatchWriter;->write(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p1, p2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$writeSpan$2;

    invoke-direct {v3, p3}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$writeSpan$2;-><init>(Lcom/datadog/android/trace/model/SpanEvent;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDdSpanToSpanEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper<",
            "Lcom/datadog/trace/core/DDSpan;",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->ddSpanToSpanEventMapper:Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;

    return-object v0
.end method

.method public final getEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/trace/model/SpanEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->eventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public incrementDropCounts(I)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public write(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string/jumbo v1, "tracing"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1;

    invoke-direct {v1, p1, p0}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1;-><init>(Ljava/util/List;Lcom/datadog/android/trace/internal/data/CoreTraceWriter;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1, v2}, Lcom/datadog/android/api/feature/FeatureScope$DefaultImpls;->withWriteContext$default(Lcom/datadog/android/api/feature/FeatureScope;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
