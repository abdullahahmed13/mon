.class public final synthetic Lpf2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpf2/n;->a:I

    iput-object p1, p0, Lpf2/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpf2/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lpf2/n;->c:Ljava/lang/Object;

    iget-object v7, v0, Lpf2/n;->b:Ljava/lang/Object;

    iget v8, v0, Lpf2/n;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->M0()Lta0/u;

    move-result-object v1

    iget-object v1, v1, Lta0/u;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->M0()Lta0/u;

    move-result-object v1

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lta0/u;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->M0()Lta0/u;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lta0/u;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->M0()Lta0/u;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lta0/u;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lqa0/e;->A1:[Lkotlin/reflect/KProperty;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v6, Lqa0/e;

    iget-object v1, v6, Lqa0/e;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra0/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lq01/g0;

    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getControllerItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    const/4 v10, -0x1

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v11, v7, Lp01/j0;

    if-eqz v11, :cond_1

    check-cast v7, Lp01/j0;

    iget-object v7, v7, Lp01/j0;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v5

    goto :goto_0

    :cond_2
    move v3, v10

    :goto_1
    if-eq v3, v10, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v11, v1

    check-cast v11, Lp01/j0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x7ffffb

    invoke-static/range {v11 .. v29}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.Coin"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lp01/m0;

    if-eqz v6, :cond_5

    check-cast v3, Lp01/m0;

    iget-object v3, v3, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v4, v5

    goto :goto_3

    :cond_6
    move v4, v10

    :goto_4
    if-eq v4, v10, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v9, v1

    check-cast v9, Lp01/m0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x1ffffef

    invoke-static/range {v9 .. v29}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.TradingCampaignBanner"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xdff

    const/16 v22, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v22}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getToastText()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lq01/g0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getToastText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    const/16 v15, 0xeff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    :goto_6
    return-object v1

    :pswitch_4
    check-cast v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel;

    invoke-virtual {v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel;->getEquityId()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v7, Lpy0/m;

    iget-object v1, v7, Lpy0/m;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lpm0/j;

    check-cast v6, Ltj/a;

    invoke-direct {v2, v1, v7, v6, v5}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_6
    new-instance v1, Lpx0/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lpx0/a;-><init>(I)V

    check-cast v7, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    check-cast v6, Lpy0/m;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v6, Lpy/l0;

    invoke-virtual {v6}, Lpy/l0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maxAmount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/math/BigDecimal;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", depositWallet.value.available: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    iget-object v1, v7, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpy/d0;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->L0()Lny/c;

    move-result-object v1

    iget-object v1, v1, Lny/c;->c:Landroid/widget/Button;

    check-cast v7, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    invoke-virtual {v7, v1}, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;->updateButton(Landroid/widget/Button;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v7, Landroid/widget/EditText;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_b
    check-cast v7, Lpx1/f;

    iget-object v1, v7, Lpx1/f;->b:Lox1/v;

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lox1/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v7, Lpw1/l0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lpw1/i0;

    invoke-direct {v4, v7, v3}, Lpw1/i0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v7, Lpw1/l0;->A0:Lco/mona/android/core/data/SharedPreferencesManager;

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setStakeBasketBannerClosedBannerId(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v7, Lpv/k1;

    iget-object v1, v7, Lpv/k1;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v5, :cond_b

    iget-object v1, v7, Lpv/k1;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v2, Lpv/d;->VIEW_OR_CHANGE:Lpv/d;

    check-cast v7, Lpv/d;

    check-cast v6, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    if-ne v7, v2, :cond_c

    invoke-static {v6}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->L0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-static {v6, v3, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->S0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lio/reactivex/rxjava3/core/Observable;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->T0(Lio/reactivex/rxjava3/core/Observable;)V

    new-instance v1, Lpv/i0;

    invoke-direct {v1, v6, v5}, Lpv/i0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;I)V

    const-string v2, "HomeCardActivity_showContent"

    invoke-virtual {v6, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    sget-object v1, Lpv/d;->CANCEL:Lpv/d;

    if-ne v7, v1, :cond_d

    const v1, 0x7f0b0aef

    invoke-static {v6, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v6}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->L0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v7, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    check-cast v6, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-static {v6}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->M0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    :cond_e
    check-cast v6, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v6}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toCardReadyToShipView, cardReservationVal.locked: "

    const-string v4, ", reservedCardVal: "

    invoke-static {v2, v3, v4, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    if-eqz v1, :cond_f

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    iget-object v1, v8, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->S:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv/j;

    invoke-virtual {v1}, Lvv/j;->k1()V

    new-instance v10, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;

    invoke-direct {v10}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;-><init>()V

    const v1, 0x7f01005d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x10a0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, 0x1

    const/16 v16, 0x0

    const v9, 0x7f0b0aef

    const/16 v17, 0x304

    move-object v14, v12

    move-object v15, v13

    invoke-static/range {v8 .. v17}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_a

    :cond_f
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->z0()V

    :goto_a
    return-object v7

    :pswitch_12
    check-cast v7, Lpq0/c;

    iget-object v1, v7, Lpq0/c;->b:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    sget v1, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;->G1:I

    sget-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;->G1:Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;

    check-cast v7, Landroidx/navigation/g0;

    invoke-virtual {v7}, Landroidx/navigation/g0;->getId()I

    move-result v2

    check-cast v6, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Loy/u;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v5}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v4, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-virtual {v1, v2, v3, v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;->mappingTitleByNavId(ILandroid/content/Context;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;->getAnalyticDataDto()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-object v3, v6

    check-cast v3, Lpm0/o;

    iget-object v3, v3, Lpm0/o;->a:Lae/a;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_b

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    sget v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    check-cast v7, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-virtual {v7}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v1

    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;

    check-cast v6, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;->getType()Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;)V

    invoke-virtual {v1, v2}, Lpl2/s0;->B(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v7, Lpk/n0;

    iget-object v1, v7, Lpk/n0;->o1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v8, v7, Lpk/n0;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_11

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_11
    iget-object v9, v7, Lpk/n0;->d1:Landroidx/lifecycle/f1;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    iget-object v7, v7, Lpk/n0;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_c

    :cond_13
    move v7, v4

    :goto_c
    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/core/data/model/viban/VibanCurrency;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_e

    :cond_15
    move-object v13, v3

    :goto_e
    check-cast v13, Lco/mona/android/core/data/model/viban/VibanCurrency;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getDescription()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_f

    :cond_16
    move-object v12, v3

    :goto_f
    const-string v14, ""

    if-nez v12, :cond_17

    move-object/from16 v16, v14

    goto :goto_10

    :cond_17
    move-object/from16 v16, v12

    :goto_10
    new-instance v15, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-direct/range {v15 .. v20}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getDescription()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_11

    :cond_18
    move-object v15, v3

    :goto_11
    if-nez v15, :cond_19

    move-object/from16 v17, v14

    goto :goto_12

    :cond_19
    move-object/from16 v17, v15

    :goto_12
    new-instance v16, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v16 .. v21}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getDescription()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_1b

    move-object/from16 v18, v14

    goto :goto_14

    :cond_1b
    move-object/from16 v18, v3

    :goto_14
    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getDailyMaxDepositAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1d
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getMonthlyMaxDepositAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_1f

    :cond_1e
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1f
    if-eqz v7, :cond_20

    new-instance v19, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v23, 0x6

    const/16 v24, 0x0

    const-string v20, "fiat_transfer_limit_prime__label_institution_limit"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :cond_20
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v17

    if-lez v17, :cond_21

    sget-object v19, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0xc

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v26}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :cond_21
    invoke-virtual {v13, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_22

    sget-object v19, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0xc

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v26}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    :cond_22
    :goto_15
    new-instance v2, Lhm2/i;

    invoke-direct {v2, v11, v12, v15, v14}, Lhm2/i;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_23
    invoke-static {v10}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    check-cast v7, Lhm2/i;

    iget-object v1, v7, Lhm2/i;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clickstate for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lhm2/l;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v7, Lpj1/w;

    iget-object v1, v7, Lpj1/w;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_16

    :cond_24
    move v1, v4

    :goto_16
    iget-object v2, v7, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getBankAccountsMax()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_17

    :cond_25
    move v2, v4

    :goto_17
    if-ge v1, v2, :cond_26

    move v4, v5

    :cond_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v6, Lpj0/e;

    iget-object v1, v6, Lpj0/e;->b:Lmj0/e;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v6, Lpi1/h;

    iget-object v1, v6, Lpi1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;

    check-cast v7, Lpf2/q;

    iget-object v2, v7, Lpf2/q;->c0:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;

    invoke-direct {v1, v2, v6}, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;-><init>(Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
