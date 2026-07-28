.class public final Lbv1/j2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbv1/c3;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbv1/c3;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv1/j2;->v:Lbv1/c3;

    iput-object p2, p0, Lbv1/j2;->w:Ljava/lang/String;

    iput-object p3, p0, Lbv1/j2;->x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object p4, p0, Lbv1/j2;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbv1/j2;

    iget-object v3, p0, Lbv1/j2;->x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object v4, p0, Lbv1/j2;->y:Ljava/lang/String;

    iget-object v1, p0, Lbv1/j2;->v:Lbv1/c3;

    iget-object v2, p0, Lbv1/j2;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbv1/j2;-><init>(Lbv1/c3;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/j2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/j2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbv1/j2;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lbv1/j2;->v:Lbv1/c3;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lbv1/a2;

    const/4 v1, 0x4

    invoke-direct {p1, v3, v1}, Lbv1/a2;-><init>(Lbv1/c3;I)V

    sget v1, Lbv1/c3;->Q1:I

    invoke-virtual {v3, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lbv1/j2;->u:I

    iget-object p1, p0, Lbv1/j2;->y:Ljava/lang/String;

    iget-object v1, v3, Lbv1/c3;->g1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iget-object v2, p0, Lbv1/j2;->w:Ljava/lang/String;

    iget-object v4, p0, Lbv1/j2;->x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {v1, v2, v4, p1, p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->getRecurringEventPrice-BWLJW6A(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3, p1}, Lbv1/c3;->q1(Lbv1/c3;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
