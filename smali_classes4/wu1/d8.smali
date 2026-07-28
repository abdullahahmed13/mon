.class public final Lwu1/d8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic B:Z

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwu1/q8;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lwu1/q8;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/d8;->y:Lwu1/q8;

    iput-boolean p2, p0, Lwu1/d8;->z:Z

    iput-object p3, p0, Lwu1/d8;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p4, p0, Lwu1/d8;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lwu1/d8;

    iget-object v3, p0, Lwu1/d8;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lwu1/d8;->y:Lwu1/q8;

    iget-boolean v2, p0, Lwu1/d8;->z:Z

    iget-boolean v4, p0, Lwu1/d8;->B:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwu1/d8;-><init>(Lwu1/q8;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/d8;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/d8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/d8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/d8;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lwu1/d8;->y:Lwu1/q8;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lwu1/d8;->v:I

    iget v1, p0, Lwu1/d8;->u:I

    iget-object v3, p0, Lwu1/d8;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lwu1/d8;->u:I

    iget-object v7, p0, Lwu1/d8;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/d8;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v1

    if-ne v1, v6, :cond_3

    move v1, v6

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    iget-object v7, v4, Lwu1/q8;->j0:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyShowSportsHomeComboBanner()Lw3/f;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8, v9}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object p1, p0, Lwu1/d8;->x:Ljava/lang/Object;

    iput v1, p0, Lwu1/d8;->u:I

    iput v6, p0, Lwu1/d8;->w:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    if-eqz v7, :cond_7

    iput-object v7, p0, Lwu1/d8;->x:Ljava/lang/Object;

    iput v1, p0, Lwu1/d8;->u:I

    iput p1, p0, Lwu1/d8;->v:I

    iput v3, p0, Lwu1/d8;->w:I

    invoke-static {v4, v7, p0}, Lwu1/q8;->m1(Lwu1/q8;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v3

    move-object v3, v7

    :goto_4
    check-cast p1, Lwu1/c7;

    move-object v11, p1

    move p1, v0

    move-object v12, v3

    goto :goto_5

    :cond_7
    move-object v11, v2

    move-object v12, v7

    :goto_5
    if-eqz v1, :cond_8

    move v9, v6

    goto :goto_6

    :cond_8
    move v9, v5

    :goto_6
    if-eqz p1, :cond_9

    move v10, v6

    goto :goto_7

    :cond_9
    move v10, v5

    :goto_7
    new-instance v7, Lwu1/b8;

    iget-boolean v8, p0, Lwu1/d8;->z:Z

    invoke-direct/range {v7 .. v12}, Lwu1/b8;-><init>(ZZZLwu1/c7;Lco/mona/android/nadex/data/model/UserDetail;)V

    sget p1, Lwu1/q8;->R1:I

    invoke-virtual {v4, v7}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_b

    const/4 p1, 0x3

    if-nez v1, :cond_a

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwu1/c8;

    invoke-direct {v1, v4, v2}, Lwu1/c8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_a
    iget-object v0, p0, Lwu1/d8;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lwu1/d8;->B:Z

    if-eqz v1, :cond_b

    invoke-virtual {v12}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    if-ne v1, v6, :cond_b

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v0, Lwu1/p4;->a:Lwu1/p4;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    invoke-direct {v3, v4, v0, v2}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
