.class public final Lb42/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr32/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final c:Lj02/e;

.field public final d:Lh02/b;

.field public final e:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lj02/e;Lh02/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/e;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lb42/e;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object p3, p0, Lb42/e;->c:Lj02/e;

    iput-object p4, p0, Lb42/e;->d:Lh02/b;

    iput-object p5, p0, Lb42/e;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V
    .locals 4

    iget-object v0, p0, Lb42/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lb42/b;

    invoke-direct {v3, p0, v0, p1, v2}, Lb42/b;-><init>(Lb42/e;Landroid/content/Context;Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v1, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->T:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb42/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb42/c;

    iget v1, v0, Lb42/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb42/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb42/c;

    invoke-direct {v0, p0, p2}, Lb42/c;-><init>(Lb42/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lb42/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb42/c;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb42/c;->v:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iget-object v0, v0, Lb42/c;->u:Lb42/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb42/c;->u:Lb42/e;

    iput-object p1, v0, Lb42/c;->v:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iput v3, v0, Lb42/c;->y:I

    iget-object p2, p0, Lb42/e;->c:Lj02/e;

    invoke-static {p2, v0}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lb42/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_2
    if-eq p2, v3, :cond_6

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    const/4 v1, 0x3

    if-eq p2, v1, :cond_5

    const/4 v1, 0x4

    if-eq p2, v1, :cond_5

    invoke-virtual {v0, p1}, Lb42/e;->a(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lb42/e;->d:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFI_YIELD:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lb42/e;->d:Lh02/b;

    sget-object p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {p1, p2}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb42/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;->Q:Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lb42/e;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appDeFiYieldCoinClicked(Ljava/lang/String;)V

    iget-object v0, p0, Lb42/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lb42/d;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lb42/d;-><init>(Lb42/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v8, v8, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    move-object v4, p1

    move-object v5, p2

    move v6, p3

    sget-object p1, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->V:Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;

    invoke-virtual {p1, v3, v4, v5, v6}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
