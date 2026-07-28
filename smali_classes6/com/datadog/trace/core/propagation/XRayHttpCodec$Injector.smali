.class Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/XRayHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Injector"
.end annotation


# instance fields
.field private final invertedBaggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->invertedBaggageMapping:Ljava/util/Map;

    return-void
.end method

.method private additionalPart(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v1, v0, p3}, Lco/mona/android/core/data/model/appConfig/c;->D(IILjava/lang/String;)I

    move-result v0

    if-gt v0, p4, :cond_0

    const/16 p4, 0x3b

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private convertSamplingPriority(I)C
    .locals 0

    if-lez p1, :cond_0

    const/16 p1, 0x31

    return p1

    :cond_0
    const/16 p1, 0x30

    return p1
.end method

.method private isReserved(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Root"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Parent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Sampled"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Self"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getEndToEndStartTime()J

    move-result-wide v0

    const-string v2, "Root=1-"

    invoke-static {v2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v5

    invoke-interface {v5}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%08x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-00000000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DDTraceId;->toHexStringPadded(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";Parent="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/datadog/trace/api/DDSpanId;->toHexStringPadded(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->lockSamplingPriority()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ";Sampled="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->convertSamplingPriority(I)C

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0x100

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "_dd.origin"

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v6, v5, v4}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->additionalPart(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-lez v3, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "t0"

    invoke-direct {p0, v2, v1, v0, v4}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->additionalPart(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->baggageItems()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->invertedBaggageMapping:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_5
    invoke-direct {p0, v1}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->isReserved(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/HttpCodec;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0, v4}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;->additionalPart(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const-string p1, "X-Amzn-Trace-Id"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p2, p1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
