.class public final synthetic Llo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llo2/c;->a:I

    iput-object p1, p0, Llo2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, v0, Llo2/c;->b:Ljava/lang/Object;

    iget v5, v0, Llo2/c;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity$Companion;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBack;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBackToTradingEntryPoint;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBackToTradingEntryPoint;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/b;

    check-cast v1, Lzw/q;

    invoke-virtual {v1, v6}, Lzw/q;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoToRecurringBuySetup;

    if-eqz v2, :cond_2

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsw/a;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoToRecurringBuySetup;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoToRecurringBuySetup;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/16 v3, 0xc

    invoke-direct {v7, v1, v2, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;I)V

    const-string v8, "DCA_Calculator"

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3

    check-cast v4, Lmv1/u;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lmv1/s;

    invoke-direct {v5, v4, v1, v3}, Lmv1/s;-><init>(Lmv1/u;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    check-cast v4, Lmu0/j0;

    iget-object v1, v4, Lmu0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v4, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    move-object/from16 v1, p1

    check-cast v1, Lcom/braze/BrazeUser;

    invoke-static {v4, v1}, Lcom/braze/ui/actions/brazeactions/steps/RemoveFromCustomAttributeArrayStep;->a(Lcom/braze/ui/actions/brazeactions/steps/StepData;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/GetCryptoFiatTermsResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/GetCryptoFiatTermsResponse;->getTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->getLink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v4, Lml1/d;

    iget-object v2, v4, Lml1/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->g1:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    move-object v1, v4

    check-cast v1, Lab2/z;

    const/4 v2, 0x5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v5, v6}, Lab2/z;->S(IJ)V

    new-instance v1, La91/s;

    const/16 v2, 0x8

    invoke-direct {v1, v4, v2}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    check-cast v4, Lmj1/b;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/y;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->O0()Lmj1/p;

    move-result-object v1

    sget-object v2, Lkj1/a;->a:Lkj1/a;

    iget-object v1, v1, Lmj1/p;->d0:Lkj1/l;

    invoke-virtual {v1, v2}, Lkj1/l;->b(Lib1/r;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v4, Lmi1/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const v1, 0x7f152491

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :cond_7
    const v1, 0x7f152486

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "KEY_SELECTED_ASSET"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "KEY_ASSET_SELECT_RESULT"

    check-cast v4, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;

    invoke-static {v1, v4, v2}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v4, Lco/mona/android/core/design/ui/listitem/CdcListItemToggleView;

    iget-object v2, v4, Lco/mona/android/core/design/ui/listitem/CdcListItemToggleView;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v4, Lco/mona/android/core/design/ui/listitem/CdcListItemToggleView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lco/mona/android/core/design/ui/listitem/CdcListItemCheckboxItemView;->f:I

    check-cast v4, Lco/mona/android/core/design/ui/listitem/CdcListItemCheckboxItemView;

    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lmd0/g;->y1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lmd0/g;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/IraAccountChoice;

    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet;->A0:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet$Companion;

    check-cast v4, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "arg_request_key"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/IraAccountChoice;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "result_account_id"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/IraAccountChoice;->getType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    move-object v6, v3

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v3, "result_account_type"

    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v4, v2}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    check-cast v4, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v5, "passkey_verify_event"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    check-cast v4, Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;

    invoke-virtual {v4, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent;

    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupReminderActivity;

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_3

    :cond_b
    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToPasskeySetup;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToPasskeySetup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object v1, v6, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupReminderActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_setting/domain/ISettingsRouter;

    const-string v7, "passkeys"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent;

    sget v5, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->P:I

    check-cast v4, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->z0()Lma0/l;

    move-result-object v5

    iget-object v5, v5, Lma0/l;->g0:Lag3/f2;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v5, "passkey_register_event"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v9, v4

    check-cast v9, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchScreenUiState;

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchScreenUiState;->getProductCardUiState()Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lm72/f;

    invoke-direct {v4, v3}, Lm72/f;-><init>(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;)V

    const v3, -0x37b917fe

    invoke-static {v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v9}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchScreenUiState;->getTokenListUiState()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lm72/g;

    invoke-direct {v5, v3}, Lm72/g;-><init>(Ljava/util/List;)V

    const v3, 0x22bed009

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_f
    invoke-virtual {v9}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchScreenUiState;->getNoResultUiState()Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lai2/v;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3543467f

    invoke-static {v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction;

    instance-of v2, v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$NavigateToMarginWalletClicked;

    check-cast v4, Lm70/b;

    iget-object v3, v4, Lm70/b;->a1:Ljava/lang/Object;

    if-eqz v2, :cond_11

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Llb3/i;->v(Lda2/a;Landroid/content/Context;)V

    goto :goto_4

    :cond_11
    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$SetupClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$SetupClicked;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v2}, Ld70/a;->b(Landroid/content/Context;)V

    goto :goto_4

    :cond_12
    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$ReducePositionClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$ReducePositionClicked;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v2}, Ld70/a;->a(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    :cond_13
    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$TopUpClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiAction$TopUpClicked;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v1, v2}, Llb3/i;->u(Lda2/a;Landroidx/fragment/app/FragmentManager;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    check-cast v4, Lm21/r;

    iget-object v1, v4, Lm21/r;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_6

    :cond_16
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection;

    check-cast v4, Lly0/i;

    iget-object v2, v4, Lly0/i;->c0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast v4, Llx/n;

    invoke-virtual {v4, v1}, Llx/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    instance-of v3, v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;

    if-eqz v3, :cond_18

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;->isUpdateSuccess()Z

    move-result v3

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;

    if-eqz v3, :cond_17

    invoke-virtual {v6, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_17
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsw/a;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;->isUpdateSuccess()Z

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;->getOfferId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;->getInstanceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;->getBasketName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v2, v3, v4, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    invoke-static/range {v5 .. v10}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_7

    :cond_18
    instance-of v2, v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$OpenUrl;

    if-eqz v2, :cond_19

    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$OpenUrl;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$OpenUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v4, Llw0/a0;

    iget-object v2, v4, Llw0/a0;->j:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldUiState$Content;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldUiState$Content;->getMainUiState()Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldMainUiState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/data/model/uio/RecurringBuyInputFieldMainUiState;->getOnValueUpdate()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;->getSectionTitleAndRows()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ll02/b;

    invoke-direct {v6, v4, v1}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v7, Lcm1/o;

    const/4 v8, 0x7

    invoke-direct {v7, v4, v8}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v4, 0x2fd4df92

    invoke-static {v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v2, v5, v3, v6, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/WithBoolean;

    sget-object v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    move-object v6, v4

    check-cast v6, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v4

    iget-object v4, v4, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v5

    iget-object v5, v5, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_8

    :cond_1b
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :goto_8
    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v3

    iget-object v3, v3, Lvn2/o2;->m1:Landroidx/compose/ui/text/platform/a;

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v4

    invoke-virtual {v4}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->g1()Lt11/a;

    move-result-object v5

    invoke-virtual {v5}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v4, v5}, Landroidx/compose/ui/text/platform/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    goto :goto_a

    :cond_1c
    iget-object v2, v6, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->B1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/ErrorHandler;

    new-instance v7, Ljava/io/IOException;

    const-string v2, "sell fiat popup no currency match"

    invoke-direct {v7, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v4

    iget-object v4, v4, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v8

    invoke-virtual {v8}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getCurrency: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spendCurrency: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", viewModel.sellWallet.value?.balance?.currency: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_a

    :cond_1e
    :goto_9
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_a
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
