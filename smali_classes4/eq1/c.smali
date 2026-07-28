.class public final Leq1/c;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    check-cast p2, Lup1/b;

    iget-object v0, p2, Lup1/b;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "subscriptionPlanArgs"

    iget-object p2, p2, Lup1/b;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    if-nez v1, :cond_3

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p2

    :cond_1
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    sget-object v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "entrySource"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
