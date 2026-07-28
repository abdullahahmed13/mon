.class public final Lcom/datadog/android/trace/TraceConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/TraceConfiguration$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001bB!\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0010J\u000e\u0010\u0011\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0012J\u000e\u0010\u0013\u001a\u00020\u0007H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0014J)\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/datadog/android/trace/TraceConfiguration;",
        "",
        "customEndpointUrl",
        "",
        "eventMapper",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "networkInfoEnabled",
        "",
        "(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V",
        "getCustomEndpointUrl$dd_sdk_android_trace_release",
        "()Ljava/lang/String;",
        "getEventMapper$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/event/SpanEventMapper;",
        "getNetworkInfoEnabled$dd_sdk_android_trace_release",
        "()Z",
        "component1",
        "component1$dd_sdk_android_trace_release",
        "component2",
        "component2$dd_sdk_android_trace_release",
        "component3",
        "component3$dd_sdk_android_trace_release",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Builder",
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
.field private final customEndpointUrl:Ljava/lang/String;

.field private final eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkInfoEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V
    .locals 0
    .param p2    # Lcom/datadog/android/trace/event/SpanEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    iput-boolean p3, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/trace/TraceConfiguration;Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;ZILjava/lang/Object;)Lcom/datadog/android/trace/TraceConfiguration;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/trace/TraceConfiguration;->copy(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)Lcom/datadog/android/trace/TraceConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$dd_sdk_android_trace_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2$dd_sdk_android_trace_release()Lcom/datadog/android/trace/event/SpanEventMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    return-object v0
.end method

.method public final component3$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)Lcom/datadog/android/trace/TraceConfiguration;
    .locals 1
    .param p2    # Lcom/datadog/android/trace/event/SpanEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/TraceConfiguration;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/trace/TraceConfiguration;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/trace/TraceConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/trace/TraceConfiguration;

    iget-object v1, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    iget-object v3, p1, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    iget-boolean p1, p1, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCustomEndpointUrl$dd_sdk_android_trace_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/trace/event/SpanEventMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    return-object v0
.end method

.method public final getNetworkInfoEnabled$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration;->customEndpointUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/trace/TraceConfiguration;->eventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    iget-boolean v2, p0, Lcom/datadog/android/trace/TraceConfiguration;->networkInfoEnabled:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TraceConfiguration(customEndpointUrl="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventMapper="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkInfoEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
