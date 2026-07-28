.class public final synthetic Lom/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeDepositInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V
    .locals 0

    iput p2, p0, Lom/n;->a:I

    iput-object p1, p0, Lom/n;->b:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, Lom/n;->b:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iget v3, p0, Lom/n;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->j1()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->j1()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object p1

    iget-object p1, p1, Lom/f0;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v5

    invoke-virtual {v5}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getPairs()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lad1/c;

    const/16 v0, 0xa

    invoke-direct {v6, p1, v0}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "walletPaymentC"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v6, Lom/m;

    invoke-direct {v6, v2, v1}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    const-string v4, "walletPaymentC"

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v6, Lom/m;

    const/4 v0, 0x4

    invoke-direct {v6, v2, v0}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    const-string v4, "walletPaymentC"

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lt11/a;->i1(Lt11/a;I)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object p1

    invoke-virtual {p1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v1, Llm3/a;->a:Le81/c0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    :cond_3
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v3, v2, Lco/mona/android/exchange/ExchangeDepositInputFragment;->L1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v1

    iget-object v4, v1, Lom/f0;->e0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

    invoke-interface {v4, p1, v3}, Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;->getTransactableAmount(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lom/z;

    invoke-direct {v3, v1, v0}, Lom/z;-><init>(Lom/f0;I)V

    invoke-static {p1, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "getTransactableAmount"

    invoke-virtual {v1, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->j1()V

    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    invoke-virtual {v0}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
