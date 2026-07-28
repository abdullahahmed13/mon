.class final Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/datadog/android/api/SdkCore;",
        "Ljava/util/Set<",
        "+",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        ">;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "tracingHeaderTypes",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;

    invoke-direct {v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;->INSTANCE:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/datadog/android/api/SdkCore;Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;)",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/datadog/android/trace/DatadogTracing;->newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object p1

    .line 3
    invoke-interface {p1, p2}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 4
    invoke-interface {p1, v0, v1}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withSampleRate(D)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->build()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/SdkCore;

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;->invoke(Lcom/datadog/android/api/SdkCore;Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object p1

    return-object p1
.end method
