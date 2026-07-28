.class public final Ltg0/l;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/referral/reward/RewardsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V
    .locals 0

    iput p2, p0, Ltg0/l;->a:I

    iput-object p1, p0, Ltg0/l;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ltg0/l;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    iget v0, p0, Ltg0/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lco/mona/android/feature/referral/reward/RewardsFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky1/a;

    check-cast v0, Lqy1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->b1:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment$Companion;->newInstance()Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "RewardHistoryFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "rewards:signup_bonus_unlocknow"

    invoke-static {v0, v3, v2, v1, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v0

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/model/Subscription;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v1

    iget-object v1, v1, Ltg0/v;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/Referral;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lco/mona/android/feature/referral/reward/RewardsFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah0/h;

    iget-object v3, v2, Lah0/h;->b0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lah0/h;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;->newInstance()Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "UnlockSignUpBonusPopupFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
