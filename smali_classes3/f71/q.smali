.class public final Lf71/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;

.field public final synthetic w:Lf71/t;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;Lf71/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf71/q;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;

    iput-object p2, p0, Lf71/q;->w:Lf71/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf71/q;

    iget-object v0, p0, Lf71/q;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;

    iget-object v1, p0, Lf71/q;->w:Lf71/t;

    invoke-direct {p1, v0, v1, p2}, Lf71/q;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;Lf71/t;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf71/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf71/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf71/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf71/q;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lf71/q;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;

    instance-of v5, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$RefreshDiamondInfo;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v0, Lf71/q;->w:Lf71/t;

    if-eqz v5, :cond_3

    sget-object v1, Lf71/t;->A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lf71/r;

    invoke-direct {v2, v8, v7}, Lf71/r;-><init>(Lf71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_3
    instance-of v5, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$RefreshHistoryTab;

    if-eqz v5, :cond_4

    sget-object v1, Lf71/t;->A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lf71/p;

    invoke-direct {v2, v8, v7}, Lf71/p;-><init>(Lf71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_4
    instance-of v5, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$GoToStoreClicked;

    if-eqz v5, :cond_5

    iget-object v2, v8, Lf71/t;->k0:Lcg3/l;

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent$GoToStore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent$GoToStore;

    iput v4, v0, Lf71/q;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_1

    :cond_5
    instance-of v4, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$GoGetDiamonds;

    if-eqz v4, :cond_6

    iget-object v2, v8, Lf71/t;->k0:Lcg3/l;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent$GoToMissions;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent$GoToMissions;

    iput v3, v0, Lf71/q;->u:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_1
    return-object v1

    :cond_6
    instance-of v1, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$SelectTab;

    if-eqz v1, :cond_9

    iget-object v1, v8, Lf71/t;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$SelectTab;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$SelectTab;->getTabId()I

    move-result v4

    iget-object v5, v8, Lf71/t;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->getTabs()Ltf3/b;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1b

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;ZLtf3/b;Ljava/lang/Integer;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
