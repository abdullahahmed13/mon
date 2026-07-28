.class public final Lco/mona/android/core/data/extensions/FlowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a&\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u0002H\u0086@\u00a2\u0006\u0002\u0010\u0005\u001a2\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00072\u0010\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\t2\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b\u001a;\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u0007\"\u0004\u0008\u0000\u0010\u0002\"\u0008\u0008\u0001\u0010\u000e*\u0002H\u0002*\u0008\u0012\u0004\u0012\u0002H\u000e0\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u0002H\u000e\u00a2\u0006\u0002\u0010\u0012\u001aX\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0007\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102-\u0010\u0014\u001a)\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0015\u00a2\u0006\u0002\u0008\u0018\u00a2\u0006\u0002\u0010\u0019\u001aM\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0007\"\u0004\u0008\u0000\u0010\u0002*\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u001b0\u00072\"\u0010\u001c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0015\u00a2\u0006\u0002\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "emitIfActive",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mergeDelayError",
        "Lkotlinx/coroutines/flow/Flow;",
        "flows",
        "",
        "onCompletion",
        "Lkotlin/Function1;",
        "",
        "timeout",
        "R",
        "timeoutDuration",
        "",
        "timeoutValue",
        "(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;",
        "timeRestriction",
        "onTimesUp",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;",
        "onEachEvent",
        "Lco/mona/android/core/data/Event;",
        "action",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/extensions/FlowKt;->mergeDelayError$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final emitIfActive(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mergeDelayError(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lfl/h;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lco/mona/android/core/data/extensions/FlowKt$mergeDelayError$2;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lco/mona/android/core/data/extensions/FlowKt$mergeDelayError$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    sget v3, Lkotlinx/coroutines/flow/y1;->a:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/o0;->H(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v1, Lco/mona/android/core/data/extensions/FlowKt$mergeDelayError$3;

    invoke-direct {v1, p1, v0, v2}, Lco/mona/android/core/data/extensions/FlowKt$mergeDelayError$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {p1, p0, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p1
.end method

.method public static synthetic mergeDelayError$default(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lch2/f6;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lch2/f6;-><init>(I)V

    :cond_0
    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/FlowKt;->mergeDelayError(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final mergeDelayError$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/Event<",
            "+TT;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/extensions/FlowKt$onEachEvent$$inlined$transform$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lco/mona/android/core/data/extensions/FlowKt$onEachEvent$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static final timeRestriction(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$timeoutFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$timeoutFlow$1;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$$inlined$map$1;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$timeoutFlow$3;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$timeoutFlow$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/t0;

    invoke-direct {p3, p2, p1}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$$inlined$map$2;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p0, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$2;

    invoke-direct {p0, v1}, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/r0;

    invoke-direct {p2, p1, p0}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    const/4 p1, 0x1

    aput-object p3, p0, p1

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$3;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/extensions/FlowKt$timeRestriction$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->d0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/n3;

    move-result-object p0

    return-object p0
.end method

.method public static final timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::TT;>(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TR;>;JTR;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/extensions/FlowKt$timeout$$inlined$map$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/extensions/FlowKt$timeout$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p0, Lco/mona/android/core/data/extensions/FlowKt$timeout$2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3, v1}, Lco/mona/android/core/data/extensions/FlowKt$timeout$2;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x0

    aput-object v0, p0, p2

    const/4 p2, 0x1

    aput-object p1, p0, p2

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p0

    sget-object p1, Lco/mona/android/core/data/extensions/TimeoutDataType;->IgnoreValue:Lco/mona/android/core/data/extensions/TimeoutDataType;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    invoke-direct {p3, p2, p1, p0}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance p0, Lco/mona/android/core/data/extensions/FlowKt$timeout$$inlined$mapNotNull$1;

    invoke-direct {p0, p3}, Lco/mona/android/core/data/extensions/FlowKt$timeout$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lco/mona/android/core/data/extensions/FlowKt$timeout$$inlined$map$2;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/extensions/FlowKt$timeout$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method
