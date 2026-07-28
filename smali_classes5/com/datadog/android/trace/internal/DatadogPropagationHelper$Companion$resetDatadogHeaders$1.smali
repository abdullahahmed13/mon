.class final Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->resetDatadogHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "carrier",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "key",
        "",
        "value",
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
.field public static final INSTANCE:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;

    invoke-direct {v0}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;->INSTANCE:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;->invoke(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-interface {p1, p2}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 3
    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->getDATADOG_CODEC_HEADERS$dd_sdk_android_trace_release()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    :cond_0
    return-void
.end method
