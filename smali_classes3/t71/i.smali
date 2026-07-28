.class public final Lt71/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lt71/t;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

.field public y:I

.field public final synthetic z:Lt71/t;


# direct methods
.method public constructor <init>(Lt71/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt71/i;->z:Lt71/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lt71/i;

    iget-object v0, p0, Lt71/i;->z:Lt71/t;

    invoke-direct {p1, v0, p2}, Lt71/i;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt71/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt71/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt71/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt71/i;->y:I

    iget-object v3, v0, Lt71/i;->z:Lt71/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lt71/i;->x:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    iget-object v5, v0, Lt71/i;->w:Ljava/lang/Object;

    iget-object v6, v0, Lt71/i;->v:Lt71/t;

    iget-object v7, v0, Lt71/i;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_0
    move-object v9, v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lt71/t;->g1:Lkotlinx/coroutines/flow/e4;

    move-object v7, v2

    move-object v6, v3

    :cond_3
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    const v8, 0x7f153e3a

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    iput-object v7, v0, Lt71/i;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v6, v0, Lt71/i;->v:Lt71/t;

    iput-object v5, v0, Lt71/i;->w:Ljava/lang/Object;

    iput-object v2, v0, Lt71/i;->x:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    iput v4, v0, Lt71/i;->y:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :goto_0
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    move-object v14, v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xef

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    move-result-object v2

    invoke-interface {v7, v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v3, Lt71/t;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lt71/h;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lt71/h;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
