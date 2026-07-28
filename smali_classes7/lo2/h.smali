.class public final synthetic Llo2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V
    .locals 0

    iput p2, p0, Llo2/h;->a:I

    iput-object p1, p0, Llo2/h;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Llo2/h;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    iget v2, p0, Llo2/h;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v0

    iget-object v0, v0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->D1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->R0(Lco/mona/android/core/base/BaseFragment;Z)V

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    const p1, 0x7f0b0aef

    invoke-static {v1, p1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/viewModel/FiatSellPopupViewModel;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->B1:Laf3/n;

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    iget-object v2, v2, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lyc1/a;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v4}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v3, p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/o2;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v3, p1, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    iget-object v2, v2, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    sget-object v3, Llo2/k;->c:Llo2/k;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v3

    new-instance v4, Llo2/m;

    invoke-direct {v4, v1, p1, v0}, Llo2/m;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v5, Llo2/n;

    invoke-direct {v5, v1, p1, v0}, Llo2/n;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "refresh"

    invoke-virtual {v3, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    if-eqz p1, :cond_6

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/o2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->C1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/viewModel/FiatSellPopupViewModel;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v1, p1, v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->R0(Lco/mona/android/core/base/BaseFragment;Z)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
