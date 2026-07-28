.class public final Lcom/datadog/android/trace/SpanExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aN\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0017\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00010\t\u00a2\u0006\u0002\u0008\nH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000b\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "withinSpan",
        "T",
        "operationName",
        "",
        "parentSpan",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "activate",
        "",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "dd-sdk-android-trace_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final withinSpan(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-interface {v0, p0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    :try_start_1
    invoke-interface {p0, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logThrowable(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_2
    throw p2
.end method

.method public static synthetic withinSpan$default(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object p4

    invoke-interface {p4, p0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-interface {p4, p0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;

    move-result-object v0

    :cond_2
    :try_start_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-interface {p0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logThrowable(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_4
    throw p1
.end method
