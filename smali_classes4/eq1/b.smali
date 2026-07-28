.class public final Leq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup1/a;


# virtual methods
.method public final getManagementActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    const-string p1, "extra_action"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public final navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p4, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->U:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;

    invoke-virtual {p4, p1, p2}, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final navigateToDetailActivity(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 7

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->b0:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity$Companion;

    if-nez p5, :cond_0

    sget-object p5, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;

    :cond_0
    move-object v5, p5

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p7, p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leq1/b;->getManagementActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final navigateToUpsellActivity(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "subscriptionPlanArgs"

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-class p4, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;

    invoke-direct {p2, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p4, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    invoke-virtual {p2, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_2

    :cond_1
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    sget-object v2, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    instance-of v3, p4, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    if-eqz v3, :cond_2

    check-cast p4, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    goto :goto_0

    :cond_2
    move-object p4, v1

    :goto_0
    invoke-virtual {v0, p1, v2, p2, p4}, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    new-instance p4, Landroid/content/Intent;

    const-class v0, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;

    invoke-direct {p4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    invoke-virtual {p4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "entrySource"

    invoke-virtual {p4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object p2, p4

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3, p2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_5
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final navigateToUpsellActivityContract()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 1

    new-instance v0, Leq1/c;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-object v0
.end method
