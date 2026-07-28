.class public final Lt61/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lc81/h0;

.field public final b:Lc81/d0;

.field public final c:Lc81/c;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/navigation/RewardNavigator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/navigation/RewardNavigator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lc81/h0;Lc81/d0;Lc81/c;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lm71/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt61/f;->a:Lc81/h0;

    iput-object p2, p0, Lt61/f;->b:Lc81/d0;

    iput-object p3, p0, Lt61/f;->c:Lc81/c;

    iput-object p4, p0, Lt61/f;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lt61/f;->e:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static c(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lw61/c;I)V
    .locals 11

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p3

    :goto_0
    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    new-instance p3, Lt42/k;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lt42/k;-><init>(I)V

    move-object v9, p3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt61/c;

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v10}, Lt61/c;-><init>(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lt61/f;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static f(Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHubBadgeDetail;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHubBadgeDetail;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    sget-object p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newBadgeDetailIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    instance-of p3, p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToEarnings;

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToEarnings;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToEarnings;->getRewardsHubParams()Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    move-result-object p0

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->getRoute()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v4, p2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    :cond_4
    move-object v5, v0

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;Landroid/content/Context;Lj71/h0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    move-object v1, v2

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    move-object v1, p1

    instance-of p1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    if-eqz p1, :cond_9

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;->getRewardsHubParams()Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    move-result-object p0

    move-object p1, v0

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->getRoute()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p3

    goto :goto_3

    :cond_7
    :goto_2
    move-object v3, p2

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    move-object v4, p0

    goto :goto_4

    :cond_8
    move-object v4, p1

    :goto_4
    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;Landroid/content/Context;Lj71/h0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_9
    move-object p1, v0

    instance-of p2, p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;

    if-eqz p2, :cond_a

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;->getRewardsHubParams()Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    move-result-object p0

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;

    invoke-virtual {p1, v1, p0}, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_a
    instance-of p2, p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;

    if-eqz p2, :cond_c

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;->getRewardsHubParams()Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    move-result-object p0

    instance-of p2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_b

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :cond_b
    move-object v0, p1

    :goto_5
    if-eqz v0, :cond_d

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    new-instance p2, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    invoke-direct {p2, p0}, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    invoke-virtual {p1, p2}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;->createFragment(Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;)Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "RewardsRouter"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_c
    if-nez p0, :cond_e

    :cond_d
    return-void

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic g(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0, p0}, Lt61/f;->f(Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lt61/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt61/b;

    iget v3, v2, Lt61/b;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt61/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt61/b;

    invoke-direct {v2, v0, v1}, Lt61/b;-><init>(Lt61/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lt61/b;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lt61/b;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lt61/b;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lt61/b;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lt61/b;->v:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iget-object v8, v2, Lt61/b;->u:Ljava/lang/Object;

    check-cast v8, Lt61/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v9, v8

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->REWARDS_HUB_ENTRY:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    iput-object v0, v2, Lt61/b;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lt61/b;->v:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iput v7, v2, Lt61/b;->y:I

    iget-object v8, v0, Lt61/f;->a:Lc81/h0;

    invoke-virtual {v8, v1, v2}, Lc81/h0;->a(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v0

    :goto_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, v1, Lkotlin/Result$Failure;

    const/4 v10, 0x0

    if-nez v8, :cond_e

    if-eqz v8, :cond_6

    move-object v1, v10

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-nez v4, :cond_9

    iget-object v1, v9, Lt61/f;->c:Lc81/c;

    iput-object v10, v2, Lt61/b;->u:Ljava/lang/Object;

    iput-object v10, v2, Lt61/b;->v:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iput v6, v2, Lt61/b;->y:I

    check-cast v1, Lc81/j;

    invoke-virtual {v1, v7, v2}, Lc81/j;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v10

    :goto_2
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v2, Lt61/b;->u:Ljava/lang/Object;

    iput v5, v2, Lt61/b;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v2, v4

    :goto_4
    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    move-object v10, v2

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getStatusEnum()Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO$Status;

    move-result-object v1

    sget-object v2, Lt61/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_b

    if-eq v1, v6, :cond_a

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHubBadgeDetail;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHubBadgeDetail;

    return-object v1

    :cond_a
    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    invoke-direct {v1, v10}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v1

    :cond_b
    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;

    invoke-direct {v1, v10}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v1

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;

    invoke-direct {v1, v10}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v1

    :cond_d
    move-object v1, v10

    goto :goto_5

    :cond_e
    if-eqz v8, :cond_d

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v8, v9, Lt61/f;->d:Lco/mona/android/core/data/ErrorHandler;

    sget-object v19, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v11, "fetchWalkthroughStatus"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x2f0

    const/16 v21, 0x0

    move-object/from16 v22, v10

    move-object v10, v1

    move-object/from16 v1, v22

    invoke-static/range {v8 .. v21}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_5
    return-object v1
.end method

.method public final b(Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateMission;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateMission;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    sget-object v2, Lm71/f;->b:Lm71/f;

    invoke-static {v2}, Lm71/k;->a(Lg5/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateStore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateStore;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    sget-object v3, Lm71/h;->b:Lm71/h;

    invoke-static {v3}, Lm71/k;->a(Lg5/b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3, v1, v2, v1}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_1
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateEarnings;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateEarnings;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    sget-object v3, Lm71/d;->b:Lm71/d;

    invoke-static {v3}, Lm71/k;->a(Lg5/b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3, v1, v2, v1}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigate;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigate;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v1, p3}, Lt61/f;->e(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckTermsAndNavigate;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckTermsAndNavigate;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1, p3}, Lt61/f;->d(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p2, p1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckBadgeStatusNavigation;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckBadgeStatusNavigation;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckBadgeStatusNavigation;->getBadgePopupDTO()Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lt61/f;->a(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1, p3}, Lt61/f;->e(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateStore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateStore;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1, p3}, Lt61/f;->e(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateEarnings;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateEarnings;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0, v1, p3}, Lt61/f;->e(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateRewards;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateRewards;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1, p3}, Lt61/f;->e(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lt61/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt61/d;

    iget v3, v2, Lt61/d;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt61/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt61/d;

    invoke-direct {v2, v0, v1}, Lt61/d;-><init>(Lt61/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lt61/d;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lt61/d;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lt61/d;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    iget-object v2, v2, Lt61/d;->u:Lt61/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lt61/d;->u:Lt61/f;

    move-object/from16 v1, p1

    iput-object v1, v2, Lt61/d;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    iput v5, v2, Lt61/d;->y:I

    iget-object v4, v0, Lt61/f;->b:Lc81/d0;

    check-cast v4, Lc81/f0;

    invoke-virtual {v4, v2}, Lc81/f0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v0

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/TermDTO;->getStatusEnum()Lco/mona/android/feature_reward/data/model/dto/TermDTO$Status;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_3

    :cond_5
    sget-object v3, Lt61/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_3
    if-eq v2, v5, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    return-object v4

    :cond_6
    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;

    invoke-direct {v2, v1}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v2

    :cond_7
    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    invoke-direct {v2, v1}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v2

    :cond_8
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_a

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v2, :cond_9

    iget-object v6, v7, Lt61/f;->d:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v8

    sget-object v17, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, "fetchTermsStatus"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x2f0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v4

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final e(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lt61/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt61/e;

    iget v3, v2, Lt61/e;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt61/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt61/e;

    invoke-direct {v2, v0, v1}, Lt61/e;-><init>(Lt61/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lt61/e;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lt61/e;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lt61/e;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    iget-object v6, v2, Lt61/e;->u:Lt61/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v7, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->REWARDS_HUB_ENTRY:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    iput-object v0, v2, Lt61/e;->u:Lt61/f;

    move-object/from16 v4, p1

    iput-object v4, v2, Lt61/e;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    iput v6, v2, Lt61/e;->y:I

    iget-object v6, v0, Lt61/f;->a:Lc81/h0;

    invoke-virtual {v6, v1, v2}, Lc81/h0;->a(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v1, Lkotlin/Result$Failure;

    const/4 v8, 0x0

    if-nez v6, :cond_9

    if-eqz v6, :cond_5

    move-object v1, v8

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v8, v2, Lt61/e;->u:Lt61/f;

    iput-object v8, v2, Lt61/e;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    iput v5, v2, Lt61/e;->y:I

    invoke-virtual {v7, v4, v2}, Lt61/f;->d(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;

    return-object v1

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;

    invoke-direct {v1, v4}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToOnboarding;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v1

    :cond_8
    move-object v1, v8

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_8

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v6, v7, Lt61/f;->d:Lco/mona/android/core/data/ErrorHandler;

    sget-object v17, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, "fetchWalkthroughStatus"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x2f0

    const/16 v19, 0x0

    move-object/from16 v20, v8

    move-object v8, v1

    move-object/from16 v1, v20

    invoke-static/range {v6 .. v19}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    return-object v1
.end method
