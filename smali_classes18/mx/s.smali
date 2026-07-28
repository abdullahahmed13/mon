.class public final synthetic Lmx/s;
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

    iput p3, p0, Lmx/s;->a:I

    iput-object p1, p0, Lmx/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmx/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lmx/s;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmx/s;->b:Ljava/lang/Object;

    iget v6, p0, Lmx/s;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    iget-object v0, v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;

    check-cast v4, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    invoke-static {v5, v4}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;->b(Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Lo52/e;

    iget-object v0, v5, Lo52/e;->h:Lr52/a;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;

    invoke-virtual {v0, v4}, Lr52/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Lo52/e;

    iget-object v0, v5, Lo52/e;->g:Lr52/a;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;

    invoke-virtual {v0, v4}, Lr52/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;->getNumberPadUiState()Lzh/a;

    move-result-object v0

    iget-boolean v0, v0, Lzh/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;->getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v5, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object v0

    check-cast v4, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v0

    iget-object v2, v5, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->o1:Laf3/n;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->Z0()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Loz0/r;

    invoke-virtual {v5, v0, v1, v3}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, v5, Loz0/r;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    check-cast v5, Loz0/r;

    invoke-virtual {v5}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    check-cast v4, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    iget-object v0, v5, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/h;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lkk/h;->b:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    iget-object v0, v5, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/h;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lkk/h;->b:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnx/p0;->m1(Z)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "basket_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v8, v2

    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v2

    iget-object v2, v2, Lnx/p0;->r1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v6, Lnx/h;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lnx/h;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v6, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v5, Lnw0/g;

    iget-object v0, v5, Lnw0/g;->d:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v5, Lnw0/g;

    iget-object v0, v5, Lnw0/g;->d:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v5, Ljava/math/BigDecimal;

    if-eqz v5, :cond_7

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v5, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v4, Lnn2/j;

    invoke-virtual {v4}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    iget-object v1, v1, Lgb/m3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v5}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    iget-object v1, v1, Lgb/m3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    cmpl-float v0, v0, v3

    check-cast v4, Ljava/lang/Boolean;

    if-ltz v0, :cond_9

    invoke-virtual {v5}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    iget-object v1, v1, Lgb/m3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Lgb/m3;->e:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    invoke-virtual {v5}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v2

    iget-object v2, v2, Lgb/m3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {v5}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    float-to-int v0, v0

    iget-object v1, v1, Lgb/m3;->e:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    return-object v4

    :pswitch_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v5, Lnl0/f;

    iget-object v0, v5, Lnl0/f;->b:Lem0/a;

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$TaskMaster;

    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    invoke-direct {v1, v4}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$TaskMaster;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)V

    invoke-virtual {v0, v1}, Lem0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getDrawerType()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    move-result-object v1

    sget-object v2, Lnl0/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    check-cast v4, Lnl0/d;

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v4, Lnl0/d;->f:Lcm0/n;

    invoke-virtual {v0}, Lcm0/n;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v0, v4, Lnl0/d;->e:Lcm0/n;

    invoke-virtual {v0}, Lcm0/n;->invoke()Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v4, Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v4, Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x400b333333333333L    # 3.4

    div-double/2addr v0, v2

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v4, Lng1/d;

    iget-object v0, v4, Lng1/d;->c:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    check-cast v5, Lng1/c;

    invoke-interface {v5, v0}, Lng1/c;->y(Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    iget-object v0, v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->J1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/a;

    invoke-virtual {v0}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    iget-object v0, v0, Lee/v;->i0:Landroidx/lifecycle/MutableLiveData;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v4, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    invoke-virtual {v4}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v5, Law1/l;

    iget-object v0, v5, Law1/l;->c:Ljava/lang/Object;

    check-cast v0, Lm22/l;

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v0, v4}, Lm22/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
