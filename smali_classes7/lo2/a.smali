.class public final synthetic Llo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo2/a;->a:I

    iput-object p1, p0, Llo2/a;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvn2/o2;Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, Llo2/a;->a:I

    iput-object p2, p0, Llo2/a;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Llo2/a;->b:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    iget v3, p0, Llo2/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    iput-object p1, v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->N1:Lco/mona/android/core/data/model/Amount;

    :cond_0
    iget-object p1, v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->N1:Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_1

    iget-object v0, v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_CURRENCY:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    invoke-virtual {v0, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setKeyboardType(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    iget-object v0, v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCurrencySign(Ljava/lang/String;)V

    iget-object v0, v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCurrencyName(Ljava/lang/String;)V

    iget-object v0, v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setMaxCurrency(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->g1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->g1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object p1

    invoke-virtual {p1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->onRefresh()V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object p1

    invoke-virtual {p1}, Loz0/r;->q1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_FX:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object p1

    iget-object v3, p1, Lvn2/o2;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lvn2/o2;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object p1

    iget-object p1, p1, Lvn2/o2;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v7

    invoke-virtual {v7}, Lvn2/o2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v3

    invoke-virtual {v3}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->f1()Lgb/h2;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    move v0, v1

    :goto_2
    iget-object p1, v2, Lgb/h2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object p1

    iget-object p1, p1, Lvn2/o2;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->f1()Lgb/h2;

    move-result-object p1

    iget-object p1, p1, Lgb/h2;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->g1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->f1()Lgb/h2;

    move-result-object p1

    iget-object p1, p1, Lgb/h2;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
