.class public final Lej2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej2/m;->a:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lej2/m;->a:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lco/mona/android/models/apiResponse/TransferResponse;->getTransfer()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    iget-object v1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Ljava/math/BigDecimal;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->S0(Ljava/math/BigDecimal;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "TRANSFER"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->B1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Contact;

    const-string v0, "CONTACT"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->T1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string v1, "FiatTransferFragment"

    const-string v3, "transfer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
