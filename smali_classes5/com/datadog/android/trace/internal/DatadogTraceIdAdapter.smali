.class public final Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;
.super Lcom/datadog/trace/api/DDTraceId;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/trace/DatadogTraceId;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0005\u001a\u00020\u0002H\u00c2\u0003J\u0013\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001J\u0013\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u00d6\u0003J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "Lcom/datadog/trace/api/DDTraceId;",
        "delegate",
        "(Lcom/datadog/trace/api/DDTraceId;)V",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toHexString",
        "",
        "toHexStringPadded",
        "size",
        "toHighOrderLong",
        "",
        "toLong",
        "toString",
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
.field private final delegate:Lcom/datadog/trace/api/DDTraceId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;)V
    .locals 0
    .param p1    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/trace/api/DDTraceId;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    return-void
.end method

.method private final component1()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;Lcom/datadog/trace/api/DDTraceId;ILjava/lang/Object;)Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->copy(Lcom/datadog/trace/api/DDTraceId;)Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/datadog/trace/api/DDTraceId;)Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;
    .locals 1
    .param p1    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    invoke-direct {v0, p1}, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;-><init>(Lcom/datadog/trace/api/DDTraceId;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    iget-object p1, p1, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toHexStringPadded(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/api/DDTraceId;->toHexStringPadded(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toHighOrderLong()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public toLong()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;->delegate:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
