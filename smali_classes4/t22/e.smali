.class public final Lt22/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lj02/e;

.field public final c:Lh02/b;

.field public final d:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lj02/e;Lh02/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lt22/e;->b:Lj02/e;

    iput-object p3, p0, Lt22/e;->c:Lh02/b;

    iput-object p4, p0, Lt22/e;->d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method

.method public static a(Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V
    .locals 2

    instance-of v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "tab"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final navigateToDepositSuccessScreen(Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;)V
    .locals 2

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;)V

    return-void
.end method

.method public final navigateToEarnSearch(Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;)V
    .locals 2

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/search/ui/EarnSearchActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/search/ui/EarnSearchActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/search/ui/EarnSearchActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;)V

    return-void
.end method

.method public final navigateToEarnWithdraw(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V
    .locals 2

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    return-void
.end method

.method public final navigateToEarnWithdrawCompleted(Lco/mona/android/core/data/model/Amount;)V
    .locals 2

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public final navigateToProgramDetail(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V
    .locals 2

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;->toEarnProgramDetailActivity(Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    return-void
.end method

.method public final openFlashApyDialog()V
    .locals 3

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    new-instance v1, Lq12/b;

    invoke-direct {v1}, Lq12/b;-><init>()V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "EarnFlashApyDialogFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lt22/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt22/b;

    iget v1, v0, Lt22/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt22/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt22/b;

    invoke-direct {v0, p0, p3}, Lt22/b;-><init>(Lt22/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lt22/b;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt22/b;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lt22/b;->w:Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    iget-object p1, v0, Lt22/b;->v:Ljava/lang/String;

    iget-object v0, v0, Lt22/b;->u:Lt22/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lt22/b;->u:Lt22/e;

    iput-object p1, v0, Lt22/b;->v:Ljava/lang/String;

    iput-object p2, v0, Lt22/b;->w:Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    iput v3, v0, Lt22/b;->z:I

    iget-object p3, p0, Lt22/e;->b:Lj02/e;

    check-cast p3, Lj02/h;

    const-string v2, "crypto_earn"

    invoke-virtual {p3, v2, v0}, Lj02/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p3, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p3, :cond_4

    const/4 p1, -0x1

    goto :goto_3

    :cond_4
    sget-object p1, Lt22/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    :goto_3
    if-eq p1, v3, :cond_6

    const/4 p3, 0x2

    if-eq p1, p3, :cond_5

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_5

    sget-object v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    iget-object p1, v0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;->startActivity$default(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object p1, v0, Lt22/e;->c:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_4

    :cond_6
    iget-object p1, v0, Lt22/e;->c:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object p3, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p3, p2}, Lq02/a;->b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final startEarnDepositViaDeeplink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lt22/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lt22/c;

    iget v1, v0, Lt22/c;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt22/c;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt22/c;

    invoke-direct {v0, p0, p5}, Lt22/c;-><init>(Lt22/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lt22/c;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt22/c;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lt22/c;->y:Z

    iget-object p3, v0, Lt22/c;->x:Ljava/lang/String;

    iget-object p2, v0, Lt22/c;->w:Ljava/lang/String;

    iget-object p1, v0, Lt22/c;->v:Ljava/lang/String;

    iget-object v0, v0, Lt22/c;->u:Lt22/e;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lt22/c;->u:Lt22/e;

    iput-object p1, v0, Lt22/c;->v:Ljava/lang/String;

    iput-object p2, v0, Lt22/c;->w:Ljava/lang/String;

    iput-object p3, v0, Lt22/c;->x:Ljava/lang/String;

    iput-boolean p4, v0, Lt22/c;->y:Z

    iput v3, v0, Lt22/c;->B:I

    iget-object p5, p0, Lt22/e;->b:Lj02/e;

    check-cast p5, Lj02/h;

    const-string v2, "crypto_earn"

    invoke-virtual {p5, v2, v0}, Lj02/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p5, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p5, :cond_4

    const/4 p1, -0x1

    goto :goto_3

    :cond_4
    sget-object p1, Lt22/a;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_3
    if-eq p1, v3, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    sget-object v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    iget-object p1, v0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_5
    iget-object p1, v0, Lt22/e;->c:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_4

    :cond_6
    iget-object p1, v0, Lt22/e;->c:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object p3, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p3, p2}, Lq02/a;->b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V
    .locals 4

    iget-object v0, p0, Lt22/e;->a:Lco/mona/android/core/data/model/AppChecker;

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

    new-instance v3, Lt22/d;

    invoke-direct {v3, p0, v0, p1, v2}, Lt22/d;-><init>(Lt22/e;Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    invoke-static {v0, p1}, Lt22/e;->a(Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
