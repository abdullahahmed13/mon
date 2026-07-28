.class final Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1;->invoke(Lcom/datadog/android/api/SdkCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "context",
        "",
        "",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;


# direct methods
.method public constructor <init>(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1$1;->this$0:Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1$1;->this$0:Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;

    invoke-static {v0}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->access$getApmNetworkInstrumentation$p(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    const-string v1, "okhttp_interceptor_sample_rate"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1$1;->this$0:Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;

    invoke-static {v0}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->access$getApmNetworkInstrumentation$p(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getLocalHeaderTypes()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/datadog/android/trace/TracingHeaderType;

    .line 7
    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/trace/TracingHeaderTypeUtilsKt;->toTelemetryTracingHeaderType(Lcom/datadog/android/trace/TracingHeaderType;)Lcom/datadog/android/internal/telemetry/TracingHeaderType;

    move-result-object v2

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;

    invoke-direct {v1, v0}, Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;-><init>(Ljava/util/Set;)V

    const-string v0, "okhttp_interceptor_header_types"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
