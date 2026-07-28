.class public final synthetic Ltm1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;I)V
    .locals 0

    iput p2, p0, Ltm1/a0;->a:I

    iput-object p1, p0, Ltm1/a0;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ltm1/a0;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;

    iget v2, p0, Ltm1/a0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "ARG_WITHDRAWAL_DETAILS"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "ARG_FIAT_WALLET_BALANCE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    :cond_3
    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    new-instance v2, Ltm1/x;

    iget-object v1, v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->K1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const-string v1, "currency"

    invoke-static {v1, v0}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
