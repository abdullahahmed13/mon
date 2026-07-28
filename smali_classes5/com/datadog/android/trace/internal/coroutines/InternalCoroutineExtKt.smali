.class public final Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a]\u0010\u0002\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\'\u0010\n\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000b\u00a2\u0006\u0002\u0008\u000fH\u0080@\u00a2\u0006\u0002\u0010\u0010\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "TAG_DISPATCHER",
        "",
        "withinCoroutineSpan",
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "operationName",
        "parentSpan",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "block",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/trace/coroutines/CoroutineScopeSpan;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dd-sdk-android-trace-coroutines_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final TAG_DISPATCHER:Ljava/lang/String; = "coroutine.dispatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final withinCoroutineSpan(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/trace/coroutines/CoroutineScopeSpan;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;

    iget v1, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;

    invoke-direct {v0, p5}, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/datadog/android/trace/api/scope/DatadogScope;

    iget-object p1, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p5, Lag3/s0;->c:Lkotlinx/coroutines/d;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p1

    if-nez p5, :cond_3

    invoke-interface {v2, p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    :try_start_1
    instance-of p5, p3, Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz p5, :cond_4

    const-string p5, "coroutine.dispatcher"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p5, p3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    goto :goto_4

    :cond_4
    :goto_2
    new-instance p3, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;

    invoke-direct {p3, p0, p1}, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    iput-object p1, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt$withinCoroutineSpan$1;->label:I

    invoke-interface {p4, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_6
    return-object p5

    :goto_4
    :try_start_2
    invoke-interface {p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logThrowable(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_7
    throw p2
.end method

.method public static synthetic withinCoroutineSpan$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/trace/internal/coroutines/InternalCoroutineExtKt;->withinCoroutineSpan(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
