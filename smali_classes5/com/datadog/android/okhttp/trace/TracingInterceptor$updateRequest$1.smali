.class final Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor;->updateRequest(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lokhttp3/Request$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lokhttp3/Request$Builder;",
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
        "Lokhttp3/Request$Builder;",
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


# instance fields
.field final synthetic $tracingHeaderTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/android/okhttp/trace/TracingInterceptor;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->$tracingHeaderTypes:Ljava/util/Set;

    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->this$0:Lcom/datadog/android/okhttp/trace/TracingInterceptor;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/Request$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->invoke(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "X-B3-Sampled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "x-datadog-trace-id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "x-datadog-tags"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "traceparent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "tracestate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->$tracingHeaderTypes:Ljava/util/Set;

    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 6
    :sswitch_5
    const-string/jumbo v0, "x-datadog-sampling-priority"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "x-datadog-parent-id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_7
    const-string v0, "b3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->$tracingHeaderTypes:Ljava/util/Set;

    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->B3:Lcom/datadog/android/trace/TracingHeaderType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 9
    :cond_3
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 10
    :sswitch_8
    const-string v0, "baggage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    .line 12
    sget-object v1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 13
    iget-object v2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->this$0:Lcom/datadog/android/okhttp/trace/TracingInterceptor;

    invoke-static {v2, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->access$resolveExistingBaggageHeaderValue(Lcom/datadog/android/okhttp/trace/TracingInterceptor;Lokhttp3/Request$Builder;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, p3}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->mergeBaggage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 15
    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 16
    :sswitch_9
    const-string v0, "X-B3-SpanId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_a
    const-string v0, "X-B3-TraceId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->$tracingHeaderTypes:Ljava/util/Set;

    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->B3MULTI:Lcom/datadog/android/trace/TracingHeaderType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 19
    :cond_6
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 20
    :sswitch_b
    const-string/jumbo v0, "x-datadog-origin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 21
    :goto_0
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 22
    :cond_7
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;->$tracingHeaderTypes:Ljava/util/Set;

    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    .line 24
    :cond_8
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x644ff60a -> :sswitch_b
        -0x43fc3be7 -> :sswitch_a
        -0x14866ff4 -> :sswitch_9
        -0x147b7cc0 -> :sswitch_8
        0xc11 -> :sswitch_7
        0x121fe84e -> :sswitch_6
        0x2d78e3fa -> :sswitch_5
        0x3bffd66c -> :sswitch_4
        0x3dd8322f -> :sswitch_3
        0x4e7d02e9 -> :sswitch_2
        0x69596973 -> :sswitch_1
        0x6aca46d3 -> :sswitch_0
    .end sparse-switch
.end method
