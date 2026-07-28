.class public final synthetic Lfc2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V
    .locals 0

    iput p2, p0, Lfc2/i;->a:I

    iput-object p1, p0, Lfc2/i;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lfc2/i;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    iget v2, p0, Lfc2/i;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    sget-object v2, Llm3/a;->a:Le81/c0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->i1()Lt11/a;

    move-result-object p1

    iget-object v0, p1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "refreshWalletList"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x3a

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v2

    iget-object v2, v2, Lcc2/f0;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->i1()Lt11/a;

    move-result-object p1

    invoke-virtual {p1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Llm3/a;->a:Le81/c0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    :cond_3
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v3, v1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->y1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v2

    iget-object v4, v2, Lcc2/f0;->l0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

    invoke-interface {v4, p1, v3}, Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;->getTransactableAmount(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lcc2/b;

    invoke-direct {v3, v2, v0}, Lcc2/b;-><init>(Lcc2/f0;I)V

    invoke-static {p1, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "getTransactableAmount"

    invoke-virtual {v2, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->j1()V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->j1()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    iget-object p1, v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->j1()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
