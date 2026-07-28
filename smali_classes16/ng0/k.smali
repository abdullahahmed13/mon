.class public final Lng0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lng0/k;->a:I

    iput-object p1, p0, Lng0/k;->b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lng0/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    iget-object v0, p0, Lng0/k;->b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    new-instance v1, Ltg0/b;

    invoke-direct {v1}, Ltg0/b;-><init>()V

    new-instance v3, Lnb2/t;

    const/16 p1, 0x18

    invoke-direct {v3, p1}, Lnb2/t;-><init>(I)V

    const/16 v5, 0xf8

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->M0(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lng0/g;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lng0/k;->b:Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    iget-object v0, p1, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah0/h;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v1

    invoke-virtual {v1}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/Subscription;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->L0()Ltg0/v;

    move-result-object v2

    iget-object v2, v2, Ltg0/v;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/Referral;

    iget-object v3, v0, Lah0/h;->b0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lah0/h;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;->newInstance()Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "UnlockSignUpBonusPopupFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
