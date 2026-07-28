.class public final Lrq1/m1;
.super Lrq1/h;
.source "SourceFile"


# instance fields
.field public final g1:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final l1:Lrq1/y;

.field public final m1:Lrq1/z1;

.field public final n1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public final o1:Ljava/lang/String;

.field public final p1:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final q1:Ljava/lang/String;

.field public final r1:Laf3/n;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lrq1/y;Lrq1/z1;)V
    .locals 12

    invoke-direct/range {p0 .. p5}, Lrq1/h;-><init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;)V

    move-object/from16 v0, p6

    iput-object v0, p0, Lrq1/m1;->g1:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    move-object/from16 v0, p7

    iput-object v0, p0, Lrq1/m1;->l1:Lrq1/y;

    move-object/from16 v0, p8

    iput-object v0, p0, Lrq1/m1;->m1:Lrq1/z1;

    const-string v0, "levelUpNavigationArgs"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lrq1/m1;->n1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v0, p0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrq1/m1;->o1:Ljava/lang/String;

    iget-object v0, p0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v0

    iput-object v0, p0, Lrq1/m1;->p1:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, p0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v2, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-eqz v2, :cond_1

    check-cast v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v0, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    iput-object v0, p0, Lrq1/m1;->q1:Ljava/lang/String;

    new-instance v0, Lrq1/x0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lrq1/x0;-><init>(Lrq1/m1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lrq1/m1;->r1:Laf3/n;

    iget-object v0, p0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lnp1/f0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {v2, v0, v4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    invoke-virtual {p0}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v2

    invoke-interface {v2}, Luq1/d;->getPaymentMethod()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Lrq1/g1;

    invoke-direct {v4, p0, v1}, Lrq1/g1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v0, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lgt0/i;

    const/4 v10, 0x3

    const/16 v4, 0x1d

    invoke-direct {v2, v10, v4, v1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {v2, v11, v4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    invoke-virtual {p0}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v4

    invoke-interface {v4}, Luq1/d;->getPaymentMethod()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lpx1/u;

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7, v1}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v2, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {v0, v2, v4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lrq1/y0;

    invoke-direct {v4, p0, v1}, Lrq1/y0;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lrq1/z0;

    move-object/from16 v5, p4

    invoke-direct {v4, p0, v5, v1}, Lrq1/z0;-><init>(Lrq1/m1;Lrp1/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, p0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v4

    invoke-interface {v4}, Luq1/d;->getPaymentMethod()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual {p0}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v5

    invoke-interface {v5}, Luq1/d;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-virtual {p0}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v6

    invoke-interface {v6}, Luq1/d;->isLoading()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iget-object v7, p0, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lrq1/l1;

    invoke-direct {v8, p0, v1}, Lrq1/l1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p2, Lrq1/q0;->f:Lkotlinx/coroutines/flow/m3;

    move-object p3, v0

    move-object p1, v1

    move-object p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x0

    move/from16 p6, v2

    move-object p1, v3

    move-wide p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p7, v8

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loading;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loading;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lrq1/m1;->s1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V
    .locals 3

    invoke-super {p0, p1}, Lrq1/h;->A(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lrq1/i1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lrq1/i1;-><init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lrq1/j1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrq1/j1;

    iget v4, v3, Lrq1/j1;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrq1/j1;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrq1/j1;

    invoke-direct {v3, v0, v2}, Lrq1/j1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lrq1/j1;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrq1/j1;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lrq1/j1;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan;

    iget-object v5, v3, Lrq1/j1;->u:Lrq1/m1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget v1, v3, Lrq1/j1;->x:I

    iget-object v5, v3, Lrq1/j1;->w:Ljava/lang/String;

    iget-object v7, v3, Lrq1/j1;->v:Ljava/lang/Object;

    check-cast v7, Lrq1/h0;

    iget-object v8, v3, Lrq1/j1;->u:Lrq1/m1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    goto/16 :goto_4

    :cond_5
    iget v1, v3, Lrq1/j1;->x:I

    iget-object v5, v3, Lrq1/j1;->w:Ljava/lang/String;

    iget-object v7, v3, Lrq1/j1;->v:Ljava/lang/Object;

    check-cast v7, Lrq1/h0;

    iget-object v8, v3, Lrq1/j1;->u:Lrq1/m1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move v5, v1

    move-object v1, v7

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v2, v0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    move-object v2, v6

    :goto_1
    const-string v5, ""

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    iget-object v13, v0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v14, v13, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-eqz v14, :cond_f

    sget-object v5, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-object/from16 v14, p1

    if-ne v14, v5, :cond_9

    move v5, v11

    goto :goto_2

    :cond_9
    move v5, v12

    :goto_2
    if-eqz v5, :cond_a

    check-cast v13, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v7, v13, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    sget-object v8, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v8}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v8

    iput-object v0, v3, Lrq1/j1;->u:Lrq1/m1;

    iput-object v1, v3, Lrq1/j1;->v:Ljava/lang/Object;

    iput-object v2, v3, Lrq1/j1;->w:Ljava/lang/String;

    iput v5, v3, Lrq1/j1;->x:I

    iput v11, v3, Lrq1/j1;->A:I

    iget-object v13, v0, Lrq1/h;->d0:Lrp1/x;

    invoke-virtual {v13, v7, v8, v2, v3}, Lrp1/x;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v8, v0

    :goto_3
    iget-object v7, v8, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v3, Lrq1/j1;->u:Lrq1/m1;

    iput-object v1, v3, Lrq1/j1;->v:Ljava/lang/Object;

    iput-object v2, v3, Lrq1/j1;->w:Ljava/lang/String;

    iput v5, v3, Lrq1/j1;->x:I

    iput v10, v3, Lrq1/j1;->A:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v13}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v7, v4, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v7, v1

    move-object/from16 v20, v2

    move v1, v5

    :goto_4
    iget-object v2, v8, Lrq1/h;->a1:Lcg3/l;

    new-instance v5, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    new-instance v13, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    if-eqz v1, :cond_c

    move v14, v11

    goto :goto_5

    :cond_c
    move v14, v12

    :goto_5
    iget-boolean v15, v8, Lrq1/h;->j0:Z

    if-eqz v7, :cond_d

    iget-object v1, v7, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_d
    move-object/from16 v16, v6

    :goto_6
    iget-object v1, v8, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    check-cast v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v7, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    iget-object v1, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 v21, 0x8

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v21}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    invoke-direct {v5, v13}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;)V

    iput-object v6, v3, Lrq1/j1;->u:Lrq1/m1;

    iput-object v6, v3, Lrq1/j1;->v:Ljava/lang/Object;

    iput-object v6, v3, Lrq1/j1;->w:Ljava/lang/String;

    iput v9, v3, Lrq1/j1;->A:I

    invoke-interface {v2, v5, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto/16 :goto_d

    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    move-object/from16 v14, p1

    instance-of v9, v13, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    if-eqz v9, :cond_19

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->MONTHLY:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    new-instance v2, Ljava/lang/Integer;

    const v9, 0x7f152d45

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_10
    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->YEARLY:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/Integer;

    const v9, 0x7f152d47

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_11
    move-object v2, v6

    :goto_8
    if-eqz v1, :cond_12

    iget-object v15, v1, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    if-eqz v15, :cond_12

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v5

    :cond_13
    if-eqz v1, :cond_14

    iget-object v1, v1, Lrq1/h0;->d:Ljava/util/Date;

    if-eqz v1, :cond_14

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_14
    move-object v1, v6

    :goto_9
    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    move-object v5, v1

    :goto_a
    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lrq1/m1;->p1:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {v2, v5, v1}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    sget-object v2, Lrq1/a1;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    if-ne v2, v11, :cond_16

    new-instance v2, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f152d4b

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v10, v12, [Ljava/lang/String;

    invoke-static {v9, v5, v10}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-direct {v2, v5, v1}, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object v1, v2

    goto :goto_b

    :cond_16
    new-instance v1, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;

    new-instance v2, Ljava/lang/Integer;

    const v9, 0x7f152d37

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v12, [Ljava/lang/String;

    invoke-static {v2, v5, v9}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f152d35

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v10, v12, [Ljava/lang/String;

    invoke-static {v9, v5, v10}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lrq1/j1;->u:Lrq1/m1;

    iput-object v1, v3, Lrq1/j1;->v:Ljava/lang/Object;

    iput v8, v3, Lrq1/j1;->A:I

    iget-object v5, v0, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_17

    goto :goto_d

    :cond_17
    move-object v5, v0

    :goto_c
    iget-object v2, v5, Lrq1/h;->a1:Lcg3/l;

    new-instance v5, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToBillingCycleChangeResult;

    invoke-direct {v5, v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToBillingCycleChangeResult;-><init>(Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;)V

    iput-object v6, v3, Lrq1/j1;->u:Lrq1/m1;

    iput-object v6, v3, Lrq1/j1;->v:Ljava/lang/Object;

    iput v7, v3, Lrq1/j1;->A:I

    invoke-interface {v2, v5, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    :goto_d
    return-object v4

    :cond_18
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    instance-of v1, v13, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    if-nez v1, :cond_1b

    sget-object v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_f

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final g1()Luq1/d;
    .locals 1

    iget-object v0, p0, Lrq1/m1;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq1/d;

    return-object v0
.end method

.method public final h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrq1/f1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrq1/f1;

    iget v4, v3, Lrq1/f1;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrq1/f1;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrq1/f1;

    invoke-direct {v3, v0, v2}, Lrq1/f1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lrq1/f1;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrq1/f1;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lrq1/f1;->v:Ljava/lang/Object;

    iget-object v5, v3, Lrq1/f1;->u:Ljava/lang/Object;

    check-cast v5, Lrq1/m1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lrq1/f1;->w:Lrq1/h0;

    iget-object v5, v3, Lrq1/f1;->v:Ljava/lang/Object;

    iget-object v10, v3, Lrq1/f1;->u:Ljava/lang/Object;

    check-cast v10, Lrq1/m1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_8

    move-object v2, v1

    check-cast v2, Lrq1/h0;

    invoke-virtual {v0}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v5

    invoke-interface {v5}, Luq1/d;->getPaymentMethod()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v0, v3, Lrq1/f1;->u:Ljava/lang/Object;

    iput-object v1, v3, Lrq1/f1;->v:Ljava/lang/Object;

    iput-object v2, v3, Lrq1/f1;->w:Lrq1/h0;

    iput v10, v3, Lrq1/f1;->z:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v10, v2

    move-object v2, v5

    move-object v5, v0

    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v11, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-nez v11, :cond_7

    instance-of v11, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-nez v11, :cond_7

    instance-of v11, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-nez v11, :cond_7

    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    iput-object v5, v3, Lrq1/f1;->u:Ljava/lang/Object;

    iput-object v1, v3, Lrq1/f1;->v:Ljava/lang/Object;

    iput-object v6, v3, Lrq1/f1;->w:Lrq1/h0;

    iput v8, v3, Lrq1/f1;->z:I

    invoke-virtual {v5, v2, v10, v3}, Lrq1/m1;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_6

    :cond_7
    :goto_2
    iget-object v2, v5, Lrq1/h;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v14, Lrq1/g0;->a:Lrq1/g0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f

    invoke-static/range {v10 .. v15}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v8

    iput-object v5, v3, Lrq1/f1;->u:Ljava/lang/Object;

    iput-object v1, v3, Lrq1/f1;->v:Ljava/lang/Object;

    iput-object v6, v3, Lrq1/f1;->w:Lrq1/h0;

    iput v9, v3, Lrq1/f1;->z:I

    invoke-virtual {v2, v8, v3}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_6

    :cond_8
    move-object v5, v0

    :cond_9
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v8, v2, Lrq1/c0;

    if-eqz v8, :cond_a

    move-object v8, v2

    check-cast v8, Lrq1/c0;

    goto :goto_4

    :cond_a
    move-object v8, v6

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lrq1/c0;->a()Lrq1/a0;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v8, Lrq1/f0;->a:Lrq1/f0;

    goto :goto_5

    :cond_b
    move-object v8, v6

    :goto_5
    sget-object v9, Lrq1/e0;->a:Lrq1/e0;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    iput-object v1, v3, Lrq1/f1;->u:Ljava/lang/Object;

    iput-object v6, v3, Lrq1/f1;->v:Ljava/lang/Object;

    iput v7, v3, Lrq1/f1;->z:I

    invoke-virtual {v5, v2, v6, v3}, Lrq1/m1;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :goto_6
    return-object v4

    :cond_c
    invoke-virtual {v5, v2}, Lrq1/h;->B(Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
