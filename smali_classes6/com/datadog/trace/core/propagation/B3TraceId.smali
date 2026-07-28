.class public Lcom/datadog/trace/core/propagation/B3TraceId;
.super Lcom/datadog/trace/api/DDTraceId;
.source "SourceFile"


# instance fields
.field protected final delegate:Lcom/datadog/trace/api/DDTraceId;

.field protected final original:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/api/DDTraceId;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->original:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    return-void
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/B3TraceId;
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/B3TraceId;

    invoke-static {p0}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD128bTraceId;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/B3TraceId;-><init>(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/datadog/trace/core/propagation/B3TraceId;

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    iget-object p1, p1, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getOriginal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->original:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toHexStringPadded(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/api/DDTraceId;->toHexStringPadded(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toHighOrderLong()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public toLong()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
