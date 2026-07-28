.class public final synthetic Lho2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V
    .locals 0

    iput p2, p0, Lho2/a;->a:I

    iput-object p1, p0, Lho2/a;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lho2/a;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    iget v5, v0, Lho2/a;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v6

    invoke-virtual {v6}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v6

    invoke-virtual {v6}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v6

    iget-object v6, v6, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v7, ""

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    invoke-virtual {v6, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->y1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-wide/16 v8, 0x3

    invoke-virtual {v5, v8, v9}, Lio/reactivex/rxjava3/core/Observable;->retry(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lho2/f;->b:Lho2/f;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lhq2/b;

    const/16 v8, 0x13

    invoke-direct {v6, v4, v8}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lho2/d;

    invoke-direct {v6, v4, v3}, Lho2/d;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    sget-object v3, Lho2/g;->a:Lho2/g;

    invoke-virtual {v5, v6, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    const-string v5, "findMaxAmount"

    invoke-virtual {v4, v5, v3}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->H1:Lco/mona/android/core/data/model/Amount;

    if-eqz v3, :cond_4

    iget-object v5, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v6, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_CURRENCY:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    invoke-virtual {v5, v6}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setKeyboardType(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    iget-object v5, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8, v6, v2, v1, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v5, v7}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCurrencySign(Ljava/lang/String;)V

    iget-object v1, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCurrencyName(Ljava/lang/String;)V

    iget-object v1, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setMaxCurrency(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/d2;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lho2/e;

    invoke-direct {v2, v4}, Lho2/e;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_5
    return-void

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/ArrayList;

    sget-object v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v5

    iget-object v5, v5, Lvn2/d2;->j0:Lvn2/w1;

    sget-object v6, Lho2/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_7

    if-ne v5, v1, :cond_6

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/d2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/d2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v7

    invoke-virtual {v7}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v3

    invoke-virtual {v3}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->f1()Lll/e3;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x8

    goto :goto_3

    :cond_a
    move v1, v2

    :goto_3
    iget-object v3, v3, Lll/e3;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lvn2/d2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v5

    iget-object v5, v5, Lt11/a;->g0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lt11/a;->z(Z)Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    :cond_d
    :goto_4
    invoke-virtual {v1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
