.class public final synthetic Lqj2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/s;->a:I

    iput-object p1, p0, Lqj2/s;->b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqj2/s;->b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    iget v1, p0, Lqj2/s;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->L0()Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01d6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getDefaultAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v1, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDeposit()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->K0()Lll/o5;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f06022d

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object p1, p1, Lll/o5;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
