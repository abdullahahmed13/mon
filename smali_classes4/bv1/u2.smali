.class public final Lbv1/u2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lbv1/c3;

.field public final synthetic w:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lbv1/c3;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv1/u2;->v:Lbv1/c3;

    iput-object p2, p0, Lbv1/u2;->w:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbv1/u2;

    iget-object v1, p0, Lbv1/u2;->v:Lbv1/c3;

    iget-object v2, p0, Lbv1/u2;->w:Ljava/lang/Float;

    invoke-direct {v0, v1, v2, p2}, Lbv1/u2;-><init>(Lbv1/c3;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbv1/u2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/u2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbv1/u2;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lbv1/u2;->v:Lbv1/c3;

    iget-object v1, v0, Lbv1/c3;->A1:Lru1/o;

    iget-object v2, p0, Lbv1/u2;->w:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbv1/v0;

    iget-object v4, v4, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    iget-object v5, v0, Lbv1/c3;->k0:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v0}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbv1/k0;

    iget-boolean v6, v6, Lbv1/k0;->a:Z

    iget-object v7, v0, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6, v7}, Lru1/o;->a(FLco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ljava/util/Locale;ZLco/mona/android/features/prediction_market/api/data/model/Interval;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj;

    const/16 v3, 0x10

    invoke-direct {p1, v0, v1, v2, v3}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
