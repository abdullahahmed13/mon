.class public final synthetic Lcy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;I)V
    .locals 0

    iput p2, p0, Lcy/c;->a:I

    iput-object p1, p0, Lcy/c;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcy/c;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;

    iget v1, p0, Lcy/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet$Companion;

    iget-object v0, v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy/n;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenAction$LearnMoreClick;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenAction$LearnMoreClick;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcy/n;->f0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenEvent$OpenUrl;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CRYPTO_BASKET:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Lcy/n;->c0:Ltj/a;

    invoke-virtual {v0, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenEvent$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "stake_bonus_rewards"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
