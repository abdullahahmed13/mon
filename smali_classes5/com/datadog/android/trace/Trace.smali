.class public final Lcom/datadog/android/trace/Trace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/datadog/android/trace/Trace;",
        "",
        "()V",
        "enable",
        "",
        "traceConfiguration",
        "Lcom/datadog/android/trace/TraceConfiguration;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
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
.field public static final INSTANCE:Lcom/datadog/android/trace/Trace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/Trace;

    invoke-direct {v0}, Lcom/datadog/android/trace/Trace;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/Trace;->INSTANCE:Lcom/datadog/android/trace/Trace;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable(Lcom/datadog/android/trace/TraceConfiguration;)V
    .locals 2
    .param p0    # Lcom/datadog/android/trace/TraceConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/datadog/android/trace/Trace;->enable$default(Lcom/datadog/android/trace/TraceConfiguration;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public static final enable(Lcom/datadog/android/trace/TraceConfiguration;Lcom/datadog/android/api/SdkCore;)V
    .locals 3
    .param p0    # Lcom/datadog/android/trace/TraceConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/android/trace/internal/TracingFeature;

    .line 3
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    invoke-virtual {p0}, Lcom/datadog/android/trace/TraceConfiguration;->getCustomEndpointUrl$dd_sdk_android_trace_release()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/datadog/android/trace/TraceConfiguration;->getEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/trace/event/SpanEventMapper;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lcom/datadog/android/trace/TraceConfiguration;->getNetworkInfoEnabled$dd_sdk_android_trace_release()Z

    move-result p0

    .line 7
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/datadog/android/trace/internal/TracingFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V

    .line 8
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    return-void
.end method

.method public static synthetic enable$default(Lcom/datadog/android/trace/TraceConfiguration;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/datadog/android/trace/Trace;->enable(Lcom/datadog/android/trace/TraceConfiguration;Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method
