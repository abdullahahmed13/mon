.class public final Lqj2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/v;->a:I

    iput-object p1, p0, Lqj2/v;->b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lqj2/v;->b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    iget v2, p0, Lqj2/v;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->L0()Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01d7

    invoke-virtual {v1, v2, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x216856    # 3.068E-39f

    if-eq v3, v4, :cond_5

    const v4, 0x78d3dce1

    if-eq v3, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "Crypto"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDeposit()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f16000f

    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1549cf

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f150289

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lak/c;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lak/c;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->L0()Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01d5

    invoke-virtual {v1, v2, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1

    :cond_5
    const-string v3, "Fiat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->L0()Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01d6

    invoke-virtual {v1, v2, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
