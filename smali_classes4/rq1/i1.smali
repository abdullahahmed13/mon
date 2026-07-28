.class public final Lrq1/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;

.field public final synthetic w:Lrq1/m1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;Lrq1/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/i1;->v:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;

    iput-object p2, p0, Lrq1/i1;->w:Lrq1/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrq1/i1;

    iget-object v0, p0, Lrq1/i1;->v:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;

    iget-object v1, p0, Lrq1/i1;->w:Lrq1/m1;

    invoke-direct {p1, v0, v1, p2}, Lrq1/i1;-><init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrq1/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrq1/i1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lrq1/i1;->w:Lrq1/m1;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrq1/i1;->v:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;

    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$LoadSubscriptionPlan;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$LoadSubscriptionPlan;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$LoadSubscriptionPlan;->getMembershipLevelId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v5, Lrq1/m1;->p1:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_2
    iget-object v1, v5, Lrq1/h;->b0:Lrq1/q0;

    iget-object v2, v1, Lrq1/q0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lrq1/p0;

    invoke-direct {v4, v1, p1, v0, v3}, Lrq1/p0;-><init>(Lrq1/q0;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v1, Lrq1/q0;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-static {p1, v2, v3, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnCtaClicked;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnCtaClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnCtaClicked;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v5, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v1, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-eqz v1, :cond_4

    check-cast v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lrq1/e1;

    invoke-direct {v4, v5, v0, p1, v3}, Lrq1/e1;-><init>(Lrq1/m1;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    if-eqz v1, :cond_5

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lrq1/c1;

    invoke-direct {v1, v5, p1, v3}, Lrq1/c1;-><init>(Lrq1/m1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_5
    instance-of p1, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    if-nez p1, :cond_9

    sget-object p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    instance-of p1, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnBackClicked;

    if-eqz p1, :cond_9

    iget-object v6, v5, Lrq1/h;->d0:Lrp1/x;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {p1}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, v5, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v7

    iput v4, p0, Lrq1/i1;->u:I

    const-string v8, "level_subscription_page"

    const-string v9, "click_back"

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lrq1/h1;

    invoke-direct {v0, v5, v3}, Lrq1/h1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
