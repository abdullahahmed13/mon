.class public final Lnq1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnq1/a;->v:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnq1/a;

    iget-object v1, p0, Lnq1/a;->v:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    invoke-direct {v0, v1, p2}, Lnq1/a;-><init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnq1/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcq1/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnq1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnq1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnq1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq1/a;->u:Ljava/lang/Object;

    check-cast p1, Lcq1/m;

    instance-of v0, p1, Lcq1/k;

    iget-object v3, p0, Lnq1/a;->v:Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget v0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v0

    check-cast p1, Lcq1/k;

    iget-object p1, p1, Lcq1/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lnq1/i;

    invoke-direct {v2, v0, v3, p1, v10}, Lnq1/i;-><init>(Lnq1/m;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcq1/i;

    iget-object v1, v3, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, v3, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->Q:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq1/a;

    new-instance v2, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    check-cast p1, Lcq1/i;

    iget-object p1, p1, Lcq1/i;->a:Ljava/lang/String;

    invoke-direct {v2, p1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v10, v1}, Leq1/a;->b(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcq1/j;->a:Lcq1/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leq1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->R:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v10}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcq1/l;

    if-eqz v0, :cond_6

    sget v0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v2

    check-cast p1, Lcq1/l;

    iget-object v0, p1, Lcq1/l;->a:Ljava/lang/String;

    const-string v1, "USD"

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    move-object v4, v10

    :goto_0
    iget-object v0, p1, Lcq1/l;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_1
    move-object v5, v10

    :goto_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lnq1/l;

    const/4 v8, 0x0

    iget-object v6, p1, Lcq1/l;->c:Ljava/lang/Boolean;

    iget-object v7, p1, Lcq1/l;->d:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v8}, Lnq1/l;-><init>(Lnq1/m;Landroid/content/Context;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v10, v10, v1, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
