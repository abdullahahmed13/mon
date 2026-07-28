.class public final synthetic Lu71/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;I)V
    .locals 0

    iput p2, p0, Lu71/e;->a:I

    iput-object p1, p0, Lu71/e;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu71/e;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;

    iget v1, p0, Lu71/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;->a1:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo71/z;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$ConfirmWithdrawalClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$ConfirmWithdrawalClicked;

    invoke-virtual {v0, v1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;->a1:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo71/z;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CancelWithdrawalClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CancelWithdrawalClicked;

    invoke-virtual {v0, v1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
