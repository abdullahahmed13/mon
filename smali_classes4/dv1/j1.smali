.class public final Ldv1/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldv1/a2;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldv1/a2;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/j1;->v:Ldv1/a2;

    iput-object p2, p0, Ldv1/j1;->w:Ljava/lang/String;

    iput-object p3, p0, Ldv1/j1;->x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object p4, p0, Ldv1/j1;->y:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ldv1/j1;

    iget-object v4, p0, Ldv1/j1;->y:Ljava/util/ArrayList;

    iget-object v1, p0, Ldv1/j1;->v:Ldv1/a2;

    iget-object v2, p0, Ldv1/j1;->w:Ljava/lang/String;

    iget-object v3, p0, Ldv1/j1;->x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldv1/j1;-><init>(Ldv1/a2;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ldv1/j1;->u:I

    iget-object v3, p0, Ldv1/j1;->v:Ldv1/a2;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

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

    iget-object p1, v3, Ldv1/a2;->g1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iput v0, p0, Ldv1/j1;->u:I

    iget-object v2, p0, Ldv1/j1;->y:Ljava/util/ArrayList;

    iget-object v4, p0, Ldv1/j1;->w:Ljava/lang/String;

    iget-object v5, p0, Ldv1/j1;->x:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {p1, v4, v5, v2, p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->invoke-BWLJW6A(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    xor-int/lit8 v2, v1, 0x1

    if-ne v2, v0, :cond_6

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    iget-object v0, v3, Ldv1/a2;->A1:Lru1/o;

    iget-object v1, v3, Ldv1/a2;->j0:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    sget v2, Lru1/o;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, Lru1/o;->b(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;Ljava/util/Locale;ZI)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf3/b;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    new-instance p1, Ldk2/s1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Ldk2/s1;-><init>(I)V

    invoke-virtual {v3, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance v0, Ld31/b;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v1, v2}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    new-instance p1, Ldk2/s1;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Ldk2/s1;-><init>(I)V

    sget v0, Ldv1/a2;->K1:I

    invoke-virtual {v3, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
