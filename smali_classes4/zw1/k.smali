.class public final Lzw1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw1/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

.field public final c:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

.field public final d:Lj02/e;

.field public final e:Lh02/b;

.field public final f:Lu62/h;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;Lj02/e;Lh02/b;Lu62/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw1/k;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lzw1/k;->b:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

    iput-object p3, p0, Lzw1/k;->c:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

    iput-object p4, p0, Lzw1/k;->d:Lj02/e;

    iput-object p5, p0, Lzw1/k;->e:Lh02/b;

    iput-object p6, p0, Lzw1/k;->f:Lu62/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lzw1/k;->c:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

    invoke-interface {v0, p2}, Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;->stakingDiscoverPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "tab"

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;->Discover:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "entry_channel"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string p2, "ira_account_type"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lzw1/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzw1/h;

    iget v3, v2, Lzw1/h;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzw1/h;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzw1/h;

    invoke-direct {v2, v0, v1}, Lzw1/h;-><init>(Lzw1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzw1/h;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzw1/h;->A:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lzw1/h;->x:Z

    iget-object v9, v2, Lzw1/h;->w:Ljava/lang/String;

    iget-object v10, v2, Lzw1/h;->v:Landroid/content/Context;

    iget-object v11, v2, Lzw1/h;->u:Lzw1/k;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v14, v4

    goto :goto_2

    :cond_3
    iget-boolean v4, v2, Lzw1/h;->x:Z

    iget-object v9, v2, Lzw1/h;->w:Ljava/lang/String;

    iget-object v10, v2, Lzw1/h;->v:Landroid/content/Context;

    iget-object v11, v2, Lzw1/h;->u:Lzw1/k;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v9

    move v9, v4

    move-object/from16 v4, v19

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lzw1/h;->u:Lzw1/k;

    move-object/from16 v1, p1

    iput-object v1, v2, Lzw1/h;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Lzw1/h;->w:Ljava/lang/String;

    move/from16 v9, p3

    iput-boolean v9, v2, Lzw1/h;->x:Z

    iput v7, v2, Lzw1/h;->A:I

    iget-object v10, v0, Lzw1/k;->b:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

    const/4 v11, 0x0

    invoke-static {v10, v11, v2, v7, v8}, Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v11, v0

    :goto_1
    check-cast v10, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

    if-eqz v10, :cond_d

    iget-object v10, v11, Lzw1/k;->d:Lj02/e;

    iput-object v11, v2, Lzw1/h;->u:Lzw1/k;

    iput-object v1, v2, Lzw1/h;->v:Landroid/content/Context;

    iput-object v4, v2, Lzw1/h;->w:Ljava/lang/String;

    iput-boolean v9, v2, Lzw1/h;->x:Z

    iput v6, v2, Lzw1/h;->A:I

    invoke-static {v10, v2}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto :goto_6

    :cond_6
    move-object v14, v10

    move-object v10, v1

    move-object v1, v14

    move v14, v9

    move-object v9, v4

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez v1, :cond_7

    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    sget-object v4, Lzw1/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_3
    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_b

    const/4 v4, 0x4

    if-eq v1, v4, :cond_b

    move-object v4, v9

    move-object v9, v11

    sget-object v11, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->DEEPLINK:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    if-eqz v4, :cond_8

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_9

    const-string/jumbo v4, "pool_id"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_9
    move-object v12, v8

    :goto_5
    if-eqz v12, :cond_a

    iput-object v8, v2, Lzw1/h;->u:Lzw1/k;

    iput-object v8, v2, Lzw1/h;->v:Landroid/content/Context;

    iput-object v8, v2, Lzw1/h;->w:Ljava/lang/String;

    iput v5, v2, Lzw1/h;->A:I

    const/16 v17, 0x0

    const/16 v18, 0xe0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Ls73/f;->s(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_6
    return-object v3

    :cond_a
    sget-object v1, Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;->Discover:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    invoke-virtual {v9, v1, v11}, Lzw1/k;->d(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    goto :goto_7

    :cond_b
    move-object v9, v11

    iget-object v1, v9, Lzw1/k;->e:Lh02/b;

    sget-object v2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast v1, Lq02/a;

    invoke-virtual {v1, v2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_7

    :cond_c
    move-object v9, v11

    iget-object v1, v9, Lzw1/k;->e:Lh02/b;

    sget-object v2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {v1, v2}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzw1/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzw1/i;

    iget v1, v0, Lzw1/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw1/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw1/i;

    invoke-direct {v0, p0, p2}, Lzw1/i;-><init>(Lzw1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzw1/i;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzw1/i;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzw1/i;->v:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iget-object v0, v0, Lzw1/i;->u:Lzw1/k;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lzw1/i;->v:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iget-object v2, v0, Lzw1/i;->u:Lzw1/k;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzw1/i;->u:Lzw1/k;

    iput-object p1, v0, Lzw1/i;->v:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iput v4, v0, Lzw1/i;->y:I

    iget-object p2, p0, Lzw1/k;->b:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v2, v0, v4, v5}, Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

    if-eqz p2, :cond_9

    iget-object p2, v2, Lzw1/k;->d:Lj02/e;

    iput-object v2, v0, Lzw1/i;->u:Lzw1/k;

    iput-object p1, v0, Lzw1/i;->v:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iput v3, v0, Lzw1/i;->y:I

    invoke-static {p2, v0}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p2, :cond_6

    const/4 p2, -0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lzw1/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_4
    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    const/4 v1, 0x3

    if-eq p2, v1, :cond_7

    const/4 v1, 0x4

    if-eq p2, v1, :cond_7

    sget-object p2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->DEEPLINK:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v0, p1, p2}, Lzw1/k;->d(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    goto :goto_5

    :cond_7
    iget-object p1, v0, Lzw1/k;->e:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_5

    :cond_8
    iget-object p1, v0, Lzw1/k;->e:Lh02/b;

    sget-object p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {p1, p2}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V
    .locals 4

    iget-object v0, p0, Lzw1/k;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lzw1/k;->c:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

    invoke-interface {v1, p2}, Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;->stakingDiscoverPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "destination"

    sget-object v3, Lzw1/f;->ProductLanding:Lzw1/f;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v2, "tab"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "entry_channel"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzw1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzw1/j;

    iget v1, v0, Lzw1/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw1/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw1/j;

    invoke-direct {v0, p0, p2}, Lzw1/j;-><init>(Lzw1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzw1/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzw1/j;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzw1/j;->v:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iget-object v0, v0, Lzw1/j;->u:Lzw1/k;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzw1/j;->u:Lzw1/k;

    iput-object p1, v0, Lzw1/j;->v:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iput v3, v0, Lzw1/j;->y:I

    iget-object p2, p0, Lzw1/k;->d:Lj02/e;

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
    sget-object v1, Lzw1/g;->a:[I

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

    sget-object p2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->HOME_BROWSE_PRODUCTS:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v0, p1, p2}, Lzw1/k;->d(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    iget-object p1, v0, Lzw1/k;->f:Lu62/h;

    check-cast p1, Lp72/f;

    invoke-virtual {p1, v3}, Lp72/f;->a(Z)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lzw1/k;->e:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lzw1/k;->e:Lh02/b;

    sget-object p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {p1, p2}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Z)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getTncUrl()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "entry_channel"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "destination"

    sget-object v3, Lzw1/f;->Wrap:Lzw1/f;

    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "from_currency"

    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "to_currency"

    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "liquid_staking_encoded_tnc_url"

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "shouldEmitHomeEarnDepositFlowAbandonedEvent"

    invoke-virtual {v2, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "entry_channel"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "destination"

    sget-object v1, Lzw1/f;->WrapIntro:Lzw1/f;

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "from_currency"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
