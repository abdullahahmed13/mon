.class public Lcom/datadog/trace/core/DDSpanContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
.implements Lcom/datadog/trace/api/gateway/RequestContext;
.implements Lcom/datadog/trace/api/internal/TraceSegment;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EMPTY_BAGGAGE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRIORITY_SAMPLING_KEY:Ljava/lang/String; = "_sampling_priority_v1"

.field public static final SAMPLE_RATE_KEY:Ljava/lang/String; = "_sample_rate"

.field private static final SAMPLING_PRIORITY_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/DDSpanContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPAN_SAMPLING_MAX_PER_SECOND_TAG:Ljava/lang/String; = "_dd.span_sampling.max_per_second"

.field public static final SPAN_SAMPLING_MECHANISM_TAG:Ljava/lang/String; = "_dd.span_sampling.mechanism"

.field public static final SPAN_SAMPLING_RULE_RATE_TAG:Ljava/lang/String; = "_dd.span_sampling.rule_rate"

.field private static final THREAD_NAMES:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private volatile baggageItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile blockResponseFunction:Lcom/datadog/trace/api/gateway/BlockResponseFunction;

.field private final ciVisibilityContextData:Ljava/lang/Object;

.field private final disableSamplingMechanismValidation:Z

.field private volatile encodedOperationName:I

.field private volatile encodedResourceName:I

.field private volatile errorFlag:Z

.field private volatile errorFlagPriority:B

.field private volatile httpStatusCode:S

.field private final injectBaggageAsTags:Z

.field private volatile measured:Z

.field private volatile operationName:Ljava/lang/CharSequence;

.field private volatile origin:Ljava/lang/CharSequence;

.field private final parentId:J

.field private final parentServiceName:Ljava/lang/String;

.field private volatile pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

.field private final profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

.field private final requestContextDataAppSec:Ljava/lang/Object;

.field private final requestContextDataIast:Ljava/lang/Object;

.field private volatile resourceName:Ljava/lang/CharSequence;

.field private volatile resourceNamePriority:B

.field private volatile samplingPriority:I

.field private volatile serviceName:Ljava/lang/String;

.field private final spanId:J

.field private volatile spanType:Ljava/lang/CharSequence;

.field private final threadId:J

.field private final threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private volatile topLevel:Z

.field private final trace:Lcom/datadog/trace/core/PendingTrace;

.field private final traceId:Lcom/datadog/trace/api/DDTraceId;

.field private final unsafeTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    sput-object v1, Lcom/datadog/trace/core/DDSpanContext;->log:Lcom/datadog/trace/logger/Logger;

    const/16 v1, 0x100

    invoke-static {v1}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    move-result-object v1

    sput-object v1, Lcom/datadog/trace/core/DDSpanContext;->THREAD_NAMES:Lcom/datadog/trace/api/cache/DDCache;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v1, Lcom/datadog/trace/core/DDSpanContext;->EMPTY_BAGGAGE:Ljava/util/Map;

    const-string v1, "samplingPriority"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/DDSpanContext;->SAMPLING_PRIORITY_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v23, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    const/16 v24, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    invoke-direct/range {v0 .. v24}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;",
            ")V"
        }
    .end annotation

    const/16 v19, 0x0

    const/16 v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    .line 3
    invoke-direct/range {v0 .. v24}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Z)V"
        }
    .end annotation

    const/16 v19, 0x0

    .line 2
    sget-object v23, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p22

    invoke-direct/range {v0 .. v24}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p8

    move/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p23

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 5
    iput-byte v5, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceNamePriority:B

    const/16 v6, -0x80

    .line 6
    iput-byte v6, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlagPriority:B

    .line 7
    iput v6, p0, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    move-object/from16 v7, p16

    .line 8
    iput-object v7, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    .line 9
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 10
    iput-wide p2, p0, Lcom/datadog/trace/core/DDSpanContext;->spanId:J

    .line 11
    iput-wide p4, p0, Lcom/datadog/trace/core/DDSpanContext;->parentId:J

    .line 12
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->parentServiceName:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 13
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    :goto_0
    move-object/from16 p2, p17

    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    sget-object p2, Lcom/datadog/trace/core/DDSpanContext;->EMPTY_BAGGAGE:Ljava/util/Map;

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    goto :goto_0

    .line 16
    :goto_2
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->requestContextDataAppSec:Ljava/lang/Object;

    move-object/from16 p2, p18

    .line 17
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->requestContextDataIast:Ljava/lang/Object;

    move-object/from16 p2, p19

    .line 18
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->ciVisibilityContextData:Ljava/lang/Object;

    move-object/from16 p2, p20

    .line 19
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    const/4 p2, 0x3

    if-gtz p15, :cond_2

    move p3, p2

    goto :goto_3

    :cond_2
    add-int/lit8 p3, p15, 0x1

    :goto_3
    mul-int/lit8 p3, p3, 0x4

    .line 20
    div-int/2addr p3, p2

    const/16 p2, 0x8

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 21
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    .line 22
    iput-object v4, p0, Lcom/datadog/trace/core/DDSpanContext;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 23
    invoke-interface {v4, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->encodeOperationName(Ljava/lang/CharSequence;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/core/DDSpanContext;->encodedOperationName:I

    .line 24
    invoke-virtual {p0, p7}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 25
    iput-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->operationName:Ljava/lang/CharSequence;

    move-object/from16 p2, p9

    .line 26
    invoke-virtual {p0, p2, v5}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    move/from16 p2, p13

    .line 27
    iput-boolean p2, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlag:Z

    move-object/from16 p2, p14

    .line 28
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->spanType:Ljava/lang/CharSequence;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/datadog/trace/core/DDSpanContext;->threadId:J

    .line 31
    sget-object p3, Lcom/datadog/trace/core/DDSpanContext;->THREAD_NAMES:Lcom/datadog/trace/api/cache/DDCache;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/datadog/trace/api/Functions;->UTF8_ENCODE:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-interface {p3, p2, p4}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move/from16 p2, p21

    .line 32
    iput-boolean p2, p0, Lcom/datadog/trace/core/DDSpanContext;->disableSamplingMechanismValidation:Z

    if-eqz p22, :cond_3

    move-object/from16 p2, p22

    goto :goto_4

    .line 33
    :cond_3
    invoke-virtual {v7}, Lcom/datadog/trace/core/PendingTrace;->getTracer()Lcom/datadog/trace/core/CoreTracer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/trace/core/CoreTracer;->getPropagationTagsFactory()Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 34
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceIdHighOrderBits(J)V

    move/from16 p1, p24

    .line 35
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->injectBaggageAsTags:Z

    if-eqz v2, :cond_4

    .line 36
    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/DDSpanContext;->setOrigin(Ljava/lang/CharSequence;)V

    :cond_4
    if-eq v1, v6, :cond_5

    const/4 p1, -0x1

    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    :cond_5
    return-void
.end method

.method private forceKeepThisSpan(B)V
    .locals 3

    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->SAMPLING_PRIORITY_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    const/16 v2, -0x80

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {v0, v1, p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceSamplingPriority(II)V

    :cond_0
    return-void
.end method

.method private getRootSpanContextIfDifferent()Lcom/datadog/trace/core/DDSpanContext;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextIfDifferent()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private isResourceNameSet()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceName:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceName:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isTopLevel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private setThisSpanSamplingPriority(II)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->validateSamplingPriority(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->SAMPLING_PRIORITY_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/16 v2, -0x80

    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "samplingPriority locked at priority: {}. Refusing to set to priority: {} mechanism: {}"

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceSamplingPriority(II)V

    const/4 p1, 0x1

    return p1
.end method

.method private validateSamplingPriority(II)Z
    .locals 2

    const/16 v0, -0x80

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/datadog/trace/core/DDSpanContext;->log:Lcom/datadog/trace/logger/Logger;

    const-string p2, "{}: Refusing to set samplingPriority to UNSET"

    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {p2, p1}, Lcom/datadog/trace/api/sampling/SamplingMechanism;->validateWithSamplingPriority(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->disableSamplingMechanismValidation:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "{}: Bypassing setting setSamplingPriority check (trace.sampling.mechanism.validation.disabled) for a non valid combination of samplingMechanism {} and samplingPriority {}."

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "{}: Refusing to set samplingMechanism to {}. Provided samplingPriority {} is not allowed."

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public baggageItems()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public beginEndToEnd()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->beginEndToEnd()V

    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->requestContextDataAppSec:Ljava/lang/Object;

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->requestContextDataIast:Ljava/lang/Object;

    instance-of v2, v1, Ljava/io/Closeable;

    if-eqz v2, :cond_1

    :try_start_1
    check-cast v1, Ljava/io/Closeable;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :cond_1
    :goto_2
    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    return-void
.end method

.method public effectivelyBlocked()V
    .locals 2

    const-string v0, "appsec.blocked"

    const-string v1, "true"

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public forceKeep()V
    .locals 2

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->forceKeepThisSpan(B)V

    return-void
.end method

.method public getBaggageItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getBaggageItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    return-object v0
.end method

.method public getBlockResponseFunction()Lcom/datadog/trace/api/gateway/BlockResponseFunction;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->blockResponseFunction:Lcom/datadog/trace/api/gateway/BlockResponseFunction;

    return-object v0
.end method

.method public getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->requestContextDataAppSec:Ljava/lang/Object;

    return-object p1

    :cond_0
    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->ciVisibilityContextData:Ljava/lang/Object;

    return-object p1

    :cond_1
    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->requestContextDataIast:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getEncodedOperationName()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/DDSpanContext;->encodedOperationName:I

    return v0
.end method

.method public getEncodedResourceName()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/DDSpanContext;->encodedResourceName:I

    return v0
.end method

.method public getEndToEndStartTime()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getEndToEndStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getErrorFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlag:Z

    return v0
.end method

.method public getHttpStatusCode()S
    .locals 1

    iget-short v0, p0, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    return v0
.end method

.method public getOperationName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->operationName:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->origin:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpanContext;->parentId:J

    return-wide v0
.end method

.method public getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    return-object v0
.end method

.method public getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    return-object v0
.end method

.method public getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;
    .locals 0

    return-object p0
.end method

.method public getResourceName()Ljava/lang/CharSequence;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->isResourceNameSet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceName:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->operationName:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getResourceNamePriority()B
    .locals 1

    iget-byte v0, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceNamePriority:B

    return v0
.end method

.method public getRootSpanId()J
    .locals 2

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iget-wide v0, v0, Lcom/datadog/trace/core/DDSpanContext;->spanId:J

    return-wide v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->serviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSpanId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpanContext;->spanId:J

    return-wide v0
.end method

.method public getSpanSamplingPriority()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    return v0
.end method

.method public getSpanType()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->spanType:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "thread.name"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "http.status_code"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "thread.id"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    const-string v0, "http.url"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-virtual {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-short p1, p0, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    iget-short p1, p0, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpanContext;->threadId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5d1e8881 -> :sswitch_2
        0x3945f1b4 -> :sswitch_1
        0x7063dbef -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTags()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "thread.id"

    iget-wide v3, p0, Lcom/datadog/trace/core/DDSpanContext;->threadId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "thread.name"

    iget-object v3, p0, Lcom/datadog/trace/core/DDSpanContext;->threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    const/16 v3, -0x80

    if-eq v2, v3, :cond_0

    const-string v2, "_sample_rate"

    iget v3, p0, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-short v2, p0, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    if-eqz v2, :cond_1

    const-string v2, "http.status_code"

    iget-short v3, p0, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "http.url"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "http.url"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    return-object v0
.end method

.method public getTrace()Lcom/datadog/trace/core/PendingTrace;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    return-object v0
.end method

.method public getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    return-object v0
.end method

.method public getTraceSamplingPriority()I
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iget v0, v0, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    return v0
.end method

.method public getTraceSegment()Lcom/datadog/trace/api/internal/TraceSegment;
    .locals 0

    return-object p0
.end method

.method public getTracer()Lcom/datadog/trace/core/CoreTracer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTracer()Lcom/datadog/trace/core/CoreTracer;

    move-result-object v0

    return-object v0
.end method

.method public hasResourceName()Z
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->isResourceNameSet()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "resource.name"

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/DDSpanContext;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isMeasured()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->measured:Z

    return v0
.end method

.method public isTopLevel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->topLevel:Z

    return v0
.end method

.method public lockSamplingPriority()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->lockSamplingPriority()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->SAMPLING_PRIORITY_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, -0x80

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public mergePathwayContext(Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    return-void
.end method

.method public processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/MetadataConsumer;",
            "I",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->instance()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object v0

    iget-object v3, v1, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;->processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Lcom/datadog/trace/core/DDSpanLink;->toTag(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "_dd.span_links"

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lcom/datadog/trace/core/DDSpanContext;->injectBaggageAsTags:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    iget-object v3, v1, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v1, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {v3, v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->fillTagMap(Ljava/util/Map;)V

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->createTagMap()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v4, Lcom/datadog/trace/core/Metadata;

    iget-wide v5, v1, Lcom/datadog/trace/core/DDSpanContext;->threadId:J

    iget-object v7, v1, Lcom/datadog/trace/core/DDSpanContext;->threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    iget v0, v1, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    const/16 v3, -0x80

    if-eq v0, v3, :cond_2

    iget v0, v1, Lcom/datadog/trace/core/DDSpanContext;->samplingPriority:I

    :goto_3
    move v10, v0

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v0

    goto :goto_3

    :goto_4
    iget-boolean v11, v1, Lcom/datadog/trace/core/DDSpanContext;->measured:Z

    iget-boolean v12, v1, Lcom/datadog/trace/core/DDSpanContext;->topLevel:Z

    iget-short v0, v1, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/datadog/trace/api/cache/RadixTreeCache;->HTTP_STATUSES:Lcom/datadog/trace/api/cache/RadixTreeCache;

    iget-short v3, v1, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    invoke-virtual {v0, v3}, Lcom/datadog/trace/api/cache/RadixTreeCache;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpanContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v14

    move/from16 v15, p2

    invoke-direct/range {v4 .. v15}, Lcom/datadog/trace/core/Metadata;-><init>(JLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/util/Map;Ljava/util/Map;IZZLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/lang/CharSequence;I)V

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Lcom/datadog/trace/core/MetadataConsumer;->accept(Lcom/datadog/trace/core/Metadata;)V

    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAllTags(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTracer()Lcom/datadog/trace/core/CoreTracer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->getTagInterceptor()Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p0, v3, v4}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptTag(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public setBaggageItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    sget-object v1, Lcom/datadog/trace/core/DDSpanContext;->EMPTY_BAGGAGE:Ljava/util/Map;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->baggageItems:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBlockResponseFunction(Lcom/datadog/trace/api/gateway/BlockResponseFunction;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iput-object p1, v0, Lcom/datadog/trace/core/DDSpanContext;->blockResponseFunction:Lcom/datadog/trace/api/gateway/BlockResponseFunction;

    return-void
.end method

.method public setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_dd."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setDataTop(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setErrorFlag(ZB)V
    .locals 1

    const/16 v0, -0x80

    if-le p2, v0, :cond_0

    iget-byte v0, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlagPriority:B

    if-lt p2, v0, :cond_0

    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlag:Z

    iput-byte p2, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlagPriority:B

    :cond_0
    return-void
.end method

.method public setHttpStatusCode(S)V
    .locals 0

    iput-short p1, p0, Lcom/datadog/trace/core/DDSpanContext;->httpStatusCode:S

    return-void
.end method

.method public setMeasured(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->measured:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->measured:Z

    :cond_0
    return-void
.end method

.method public setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOperationName(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->operationName:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->encodeOperationName(Ljava/lang/CharSequence;)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/DDSpanContext;->encodedOperationName:I

    return-void
.end method

.method public setOrigin(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    iput-object p1, v0, Lcom/datadog/trace/core/DDSpanContext;->origin:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceOrigin(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setResourceName(Ljava/lang/CharSequence;B)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceNamePriority:B

    if-lt p2, v0, :cond_1

    iput-byte p2, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceNamePriority:B

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->resourceName:Ljava/lang/CharSequence;

    iget-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    invoke-interface {p2, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->encodeResourceName(Ljava/lang/CharSequence;)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/DDSpanContext;->encodedResourceName:I

    :cond_1
    :goto_0
    return-void
.end method

.method public setSamplingPriority(II)Z
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setThisSpanSamplingPriority(II)Z

    move-result p1

    return p1
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/PendingTrace;->mapServiceName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->serviceName:Ljava/lang/String;

    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->parentServiceName:Ljava/lang/String;

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->serviceName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->isTopLevel(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->topLevel:Z

    return-void
.end method

.method public setSpanSamplingPriority(DI)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    const-string v1, "_dd.span_sampling.mechanism"

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "_dd.span_sampling.rule_rate"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/DDSpanContext;->unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    const-string p1, "_dd.span_sampling.max_per_second"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setSpanType(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->spanType:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->trace:Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTracer()Lcom/datadog/trace/core/CoreTracer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->getTagInterceptor()Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptTag(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p1}, Lcom/datadog/trace/util/TagsHelper;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTagTop(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->getRootSpanContextOrThis()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpanContext;->setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DDSpan [ t_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", s_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/core/DDSpanContext;->spanId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", p_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/core/DDSpanContext;->parentId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ] trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getResourceName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/core/DDSpanContext;->errorFlag:Z

    if-eqz v1, :cond_0

    const-string v1, " *errored*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Lcom/datadog/trace/core/DDSpanContext;->measured:Z

    if-eqz v1, :cond_1

    const-string v1, " *measured*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    const-string v2, " tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/TreeMap;

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public unsafeSetTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->unsafeTags:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
