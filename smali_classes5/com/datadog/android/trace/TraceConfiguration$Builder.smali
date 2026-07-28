.class public final Lcom/datadog/android/trace/TraceConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/TraceConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/trace/TraceConfiguration$Builder;",
        "",
        "()V",
        "customEndpointUrl",
        "",
        "networkInfoEnabled",
        "",
        "spanEventMapper",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "build",
        "Lcom/datadog/android/trace/TraceConfiguration;",
        "setEventMapper",
        "eventMapper",
        "setNetworkInfoEnabled",
        "enabled",
        "useCustomEndpoint",
        "endpoint",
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
.field private customEndpointUrl:Ljava/lang/String;

.field private networkInfoEnabled:Z

.field private spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/android/trace/event/NoOpSpanEventMapper;

    invoke-direct {v0}, Lcom/datadog/android/trace/event/NoOpSpanEventMapper;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->networkInfoEnabled:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/datadog/android/trace/TraceConfiguration;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/TraceConfiguration;

    iget-object v1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->customEndpointUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    iget-boolean v3, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->networkInfoEnabled:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/android/trace/TraceConfiguration;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V

    return-object v0
.end method

.method public final setEventMapper(Lcom/datadog/android/trace/event/SpanEventMapper;)Lcom/datadog/android/trace/TraceConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/event/SpanEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    return-object p0
.end method

.method public final setNetworkInfoEnabled(Z)Lcom/datadog/android/trace/TraceConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->networkInfoEnabled:Z

    return-object p0
.end method

.method public final useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/trace/TraceConfiguration$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->customEndpointUrl:Ljava/lang/String;

    return-object p0
.end method
