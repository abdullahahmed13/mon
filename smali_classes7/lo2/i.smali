.class public final synthetic Llo2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V
    .locals 0

    iput p2, p0, Llo2/i;->a:I

    iput-object p1, p0, Llo2/i;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Llo2/i;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    iget v3, p0, Llo2/i;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Llo2/g;

    const/4 v3, 0x3

    invoke-direct {v7, v2, v3}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    const-string v5, "FiatSellRefresh"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/viewModel/FiatSellPopupViewModel;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    new-instance v3, Lak2/s;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v2, v4}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    const-string v1, "show"

    invoke-virtual {v2, v1, v0, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
