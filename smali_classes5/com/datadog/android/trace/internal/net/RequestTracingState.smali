.class public final Lcom/datadog/android/trace/internal/net/RequestTracingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ:\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0013\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "",
        "requestInfoBuilder",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "isSampled",
        "",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "sampleRate",
        "",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)V",
        "()Z",
        "getRequestInfoBuilder",
        "()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "getSampleRate",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getSpan",
        "()Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "createRequestInfo",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final isSampled:Z

.field private final requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sampleRate:Ljava/lang/Float;

.field private final span:Lcom/datadog/android/trace/api/span/DatadogSpan;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 3
    iput-boolean p2, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    .line 4
    iput-object p3, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILjava/lang/Object;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->copy(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    return v0
.end method

.method public final component3()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)V

    return-object v0
.end method

.method public final createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    invoke-interface {v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->build()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    iget-object v3, p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    iget-boolean v3, p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    iget-object v3, p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    iget-object p1, p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRequestInfoBuilder()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-object v0
.end method

.method public final getSampleRate()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->requestInfoBuilder:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled:Z

    iget-object v2, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    iget-object v3, p0, Lcom/datadog/android/trace/internal/net/RequestTracingState;->sampleRate:Ljava/lang/Float;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RequestTracingState(requestInfoBuilder="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSampled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", span="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
