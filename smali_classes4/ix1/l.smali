.class public final synthetic Lix1/l;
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

    iput p3, p0, Lix1/l;->a:I

    iput-object p1, p0, Lix1/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lix1/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lix1/l;->c:Ljava/lang/Object;

    iget-object v8, v0, Lix1/l;->b:Ljava/lang/Object;

    iget v9, v0, Lix1/l;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;->getOnTabClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v7, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lk11/h0;->a:Lk11/h0;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v8, v7}, Lk11/h0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function4;

    invoke-interface {v8, v1, v2, v3, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v5

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v8, Ljv0/d;

    iget-object v1, v8, Ljv0/d;->f:Lkotlinx/coroutines/flow/r3;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    new-instance v1, Ljt0/k;

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v1, v7, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lyy0/e;

    check-cast v8, Lyy0/f;

    iget-object v3, v8, Lyy0/f;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v4, v8, Lyy0/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {v2, v1, v4, v3}, Lyy0/e;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;)V

    return-object v2

    :pswitch_6
    check-cast v7, Lha/v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v2, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v10, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lgn2/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2

    :pswitch_7
    check-cast v8, Lcom/google/common/reflect/n0;

    iget-object v1, v8, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v1, Lx91/b;

    check-cast v7, Ljr0/e0;

    invoke-interface {v1, v7}, Lx91/b;->c(Lx91/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    const/high16 v2, 0x43340000    # 180.0f

    add-float/2addr v1, v2

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    check-cast v8, Ljm1/o;

    invoke-interface {v8}, Ljm1/o;->J0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    check-cast v8, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    invoke-virtual {v8}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object v1

    iget-object v1, v1, Lfl2/c;->b:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    check-cast v7, Lle/c;

    iput-object v7, v8, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->v1:Lle/c;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v8, Ljl2/l;

    invoke-virtual {v8}, Ljl2/l;->g1()V

    invoke-virtual {v8}, Ljl2/l;->h1()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;

    check-cast v8, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v8, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getOnOtherTextChanged()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    check-cast v7, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    invoke-virtual {v7}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v8, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getOnCtaButtonClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v7, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    new-instance v1, Lle2/z;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Detailable;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Detailable;->getType()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v2

    invoke-direct {v1, v2}, Lle2/z;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v8, Ljd2/m;

    iget-object v2, v8, Ljd2/m;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v8, Ljd2/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iget-object v2, v8, Ljd2/m;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/payid/data/repository/PayidRepository;->createPayId(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ljd2/l;

    check-cast v7, Landroid/view/View;

    invoke-direct {v2, v8, v7}, Ljd2/l;-><init>(Ljd2/m;Landroid/view/View;)V

    new-instance v3, Ljd2/j;

    invoke-direct {v3, v8, v6}, Ljd2/j;-><init>(Ljd2/m;I)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->M0()Ljd0/t0;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$SelectWallet;

    check-cast v7, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {v2, v7}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$SelectWallet;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    invoke-virtual {v1, v2}, Ljd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getOnDropDownEntryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v8, Lj82/a0;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lj82/h;

    check-cast v7, Ljava/util/List;

    invoke-direct {v2, v8, v7, v5}, Lj82/h;-><init>(Lj82/a0;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v8, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->a(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;

    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v1, v8

    check-cast v1, Lj61/t2;

    iget-object v2, v1, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v7, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    move-object v3, v7

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    sget-object v4, Lj61/q2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_2
    if-ne v2, v6, :cond_6

    iget-object v1, v1, Lj61/t2;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lj61/t2;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    new-instance v5, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v6

    invoke-direct {v5, v6}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    new-instance v9, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v10, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    check-cast v7, Lj61/a1;

    invoke-virtual {v7}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    move/from16 v34, v4

    const v35, 0xfeffe

    const/16 v36, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v9 .. v36}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v8, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-static {v8, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v8, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->getOnClickTrackingData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v3, v7

    check-cast v3, Lj41/a;

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iget-object v3, v3, Lj41/a;->b:Lae/a;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_4

    :cond_8
    iget-object v1, v3, Lj41/a;->c:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v8, Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {v8, v7}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    move v4, v6

    :cond_b
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v8, Lj01/x;

    check-cast v8, Lj01/v;

    iget-object v1, v8, Lj01/v;->a:Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;

    instance-of v4, v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;

    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    if-eqz v4, :cond_e

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;->getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v1

    sget-object v4, Lj01/s;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v6, :cond_d

    if-eq v1, v2, :cond_d

    if-eq v1, v3, :cond_c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_c
    const-string v1, "action_movement_chose"

    goto :goto_6

    :cond_d
    const-string v1, "action_target_chose"

    :goto_6
    invoke-static {v7, v1, v5, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_8

    :cond_e
    instance-of v4, v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;

    if-eqz v4, :cond_14

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;->getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v1

    sget-object v4, Lj01/s;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v6, :cond_10

    if-eq v1, v2, :cond_10

    if-eq v1, v3, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    const-string v1, "movement_alert_clicked"

    goto :goto_7

    :cond_10
    const-string/jumbo v1, "target_alert_clicked"

    :goto_7
    sget v2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v2

    invoke-virtual {v2}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v8, Lj01/v;->a:Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v5, v3

    :cond_12
    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "payload_alert"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7, v1, v3, v6}, Ljb1/d;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v8, Lix1/p;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lix1/n;

    check-cast v7, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-direct {v2, v7, v8, v5}, Lix1/n;-><init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lix1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
