.class public final synthetic Llx0/g;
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

    iput p3, p0, Llx0/g;->a:I

    iput-object p1, p0, Llx0/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Llx0/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Llx0/g;->c:Ljava/lang/Object;

    iget-object v7, v0, Llx0/g;->b:Ljava/lang/Object;

    iget v8, v0, Llx0/g;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;

    invoke-virtual {v6}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->getOnLiquidStakingBannerCloseClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v6, Lmw/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v2, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v7, Lh/l;

    check-cast v6, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;

    invoke-virtual {v7, v6, v3}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lmv0/c;

    iget-object v1, v7, Lmv0/c;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v2, v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v7, Lmu0/j0;

    iget-object v1, v7, Lmu0/j0;->q:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemovePayPalAction;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;->getPaypal()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemovePayPalAction;-><init>(Lco/mona/android/core/data/model/PaypalAccount;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v7, Lmu0/j0;

    iget-object v1, v7, Lmu0/j0;->p:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemoveCardAction;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemoveCardAction;-><init>(Lco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v3, Lmt/c;->a:[I

    check-cast v7, Llt/c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;

    if-eq v3, v5, :cond_2

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v1, 0x4

    if-ne v3, v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    invoke-static {v6}, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->M0(Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->L0(Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;)V

    :cond_3
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_6
    sget-object v3, Lmt/b;->a:[I

    check-cast v7, Lmt/e;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;

    if-eq v3, v5, :cond_6

    if-eq v3, v1, :cond_5

    if-ne v3, v2, :cond_4

    invoke-static {v6}, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->L0(Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-static {v6}, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->M0(Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;)V

    goto :goto_1

    :cond_6
    sget v1, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->n1:I

    iget-object v1, v6, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmt/f;

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    iget-object v2, v7, Lmt/f;->c0:Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;->toCardConfirmSelectAndLockupActivity(Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lbb/a;

    const/16 v3, 0x18

    invoke-direct {v2, v6, v3}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-string v8, "CaCardNavRoutingFragment_toConfirmAndLockupCard"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_8
    :goto_1
    iget-object v1, v6, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/f;

    invoke-interface {v2}, Lmd/f;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/f;

    invoke-interface {v2}, Lmd/f;->a()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1, v5}, Lmd/f;->stop(Z)V

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_7
    check-cast v7, Lkotlin/ranges/IntRange;

    check-cast v6, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    invoke-static {v7, v6}, Lcom/braze/ui/actions/brazeactions/steps/StepData;->e(Lkotlin/ranges/IntRange;Lcom/braze/ui/actions/brazeactions/steps/StepData;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v7, Lmr/b0;

    iget-object v1, v7, Lmr/b0;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v1, v5}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setMultiCardCreditLandingSkippable(Z)V

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v7, Lmq0/b;

    iget-object v1, v7, Lmq0/b;->c:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v7, Lip1/f1;

    iget-object v1, v7, Lip1/f1;->i:Lmp1/u;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmp1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    new-instance v1, Lk51/j;

    check-cast v7, Lmn0/i;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v7, Lmn0/i;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln0/b;

    check-cast v6, Lk41/f;

    invoke-direct {v1, v2, v6, v3}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v1

    :pswitch_c
    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Lll2/b;

    iget-object v2, v7, Lll2/b;->j:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    iget-object v4, v7, Lll2/b;->k:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    iget-object v4, v7, Lll2/b;->l:Lco/mona/android/core/data/model/Amount;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    iget-object v5, v7, Lll2/b;->c:Lco/mona/android/nadex/data/model/Direction;

    iget-object v6, v7, Lll2/b;->i:Lco/mona/android/core/data/model/Amount;

    if-ne v5, v3, :cond_b

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsb2/a;->a(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-wide v8, v7, Lll2/b;->n:D

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v7, Lll2/b;->m:Ljava/lang/String;

    invoke-direct {v5, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v3, v5

    :cond_c
    :goto_3
    return-object v3

    :pswitch_d
    check-cast v7, Lll2/b;

    iget-object v1, v7, Lll2/b;->e:Ljava/lang/Integer;

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    iget-object v2, v7, Lll2/b;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_e

    move v4, v5

    :cond_e
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v7, Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;

    invoke-virtual {v7}, Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    goto :goto_5

    :cond_10
    sget-object v1, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    :goto_5
    check-cast v7, Lmh0/k;

    check-cast v7, Lmh0/i;

    iget-object v2, v7, Lmh0/i;->a:Ltf3/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v5

    if-ne v5, v1, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;->getVibanOutBeneficiaries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.vibanOutBeneficiaries: "

    const-string v3, ", key: "

    invoke-static {v2, v1, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v6, Lmg2/s0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    invoke-static {v7}, Lmg2/s0;->g(Lco/mona/android/feature/transactable/domain/model/data/WithIntent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "postModeifyEPS24Payment(result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/features/equity_home/impl/data/model/uio/home/IraAccountChoice;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v19, 0x3f8

    const/16 v20, 0x0

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    move-object v10, v6

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    const-string v11, "giftCardAction buyGiftCard"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lta0/a1;

    iget-object v1, v7, Lta0/a1;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/high16 v2, 0x10a0000

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v2, v7, Lta0/a1;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    if-nez v7, :cond_13

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v1

    iput-boolean v4, v1, Lmb0/o;->n:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v1

    iget-object v1, v1, Lta0/c;->b:Landroid/widget/Button;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v2

    iget-boolean v2, v2, Lmb0/o;->n:Z

    if-eqz v2, :cond_14

    const v2, 0x7f151405

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_14
    const v2, 0x7f151406

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v1

    iget-object v1, v1, Lta0/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_16
    sget-object v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    check-cast v7, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    invoke-virtual {v7}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1510d7

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lgb/x0;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    const v2, 0x7f1510d6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lgb/x0;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    check-cast v7, Ljava/util/List;

    invoke-static {v1, v7}, Lm91/j;->f(FLjava/util/List;)F

    move-result v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    sget v1, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->C0()Lm22/c0;

    move-result-object v1

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lm22/v;

    invoke-direct {v6, v4, v3, v1}, Lm22/v;-><init>(ILkotlin/coroutines/Continuation;Lm22/c0;)V

    invoke-static {v5, v3, v3, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v7, Lm21/p;

    iget-object v1, v7, Lm21/p;->b:Ljava/lang/String;

    const-string v2, " "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lkotlin/text/Regex;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "(?i)"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    move v4, v5

    :cond_17
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lkotlin/Triple;

    check-cast v6, Lm10/t;

    iget-object v2, v6, Lm10/t;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_18

    move-object v2, v3

    :cond_18
    iget-object v4, v6, Lm10/t;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_19

    move-object v4, v3

    :cond_19
    iget-object v5, v6, Lm10/t;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v3, v5

    :goto_a
    invoke-direct {v1, v2, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;->getAssetDisplaySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;->getAssetIconUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v6, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v7, Llx0/p;

    iget-object v1, v7, Llx0/p;->k:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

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
