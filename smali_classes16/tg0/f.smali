.class public final synthetic Ltg0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/referral/reward/RewardsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V
    .locals 0

    iput p2, p0, Ltg0/f;->a:I

    iput-object p1, p0, Ltg0/f;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ltg0/f;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    iget v3, p0, Ltg0/f;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/referral/model/Subscription;

    sget-object p1, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object p1

    invoke-virtual {p1}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/referral/model/Subscription;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature/referral/reward/RewardsFragment;->L0()Log0/f;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getPayRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7, v1, v3, v6, v3}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    iget-object v8, v4, Log0/f;->o:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getCardCashBack()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7, v1, v3, v6, v3}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    iget-object v8, v4, Log0/f;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getCommission()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/RewardAmount;->getReferralCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    const/16 v8, 0x8

    iget-object v9, v4, Log0/f;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-lez v7, :cond_5

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getCommission()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9, v1, v3, v6, v3}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v5

    :goto_4
    iget-object v10, v4, Log0/f;->v:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f153de8

    invoke-virtual {v9, v10, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v10, Ltg0/h;

    invoke-direct {v10, v4, v1}, Ltg0/h;-><init>(Log0/f;I)V

    invoke-virtual {v7, v9, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    iget-object v9, v4, Log0/f;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v4, Log0/f;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-gtz v7, :cond_8

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/RewardAmount;->isLocked()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_9
    move v7, v1

    :goto_6
    if-eqz v7, :cond_a

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object p1

    invoke-static {p1, v1, v3, v6, v3}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Log0/f;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7, v1, v3, v6, v3}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, v5

    :goto_7
    iget-object v6, v4, Log0/f;->i:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 v6, 0x2

    invoke-static {p1, v0, v3, v6, v3}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move-object v5, p1

    :cond_d
    :goto_8
    invoke-virtual {v2}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object p1

    iget-object p1, p1, Ltg0/v;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getReward()Lco/mona/android/core/data/model/appConfig/RewardConfig;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RewardConfig;->getRewardCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    const-string p1, "MCO"

    :cond_f
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f153dea

    invoke-virtual {v1, v3, p1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Ltg0/h;

    invoke-direct {v2, v4, v0}, Ltg0/h;-><init>(Log0/f;I)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_9
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
