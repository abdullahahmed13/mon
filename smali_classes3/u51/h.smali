.class public final synthetic Lu51/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu51/h;->a:I

    iput-object p1, p0, Lu51/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-class v0, Lut/k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lu51/h;->b:Ljava/lang/Object;

    iget v7, p0, Lu51/h;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

    check-cast v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;->getItemsViewState()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Lux0/k;

    iget-object v0, v6, Lux0/k;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    new-instance v7, Lar/k0;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object v0, v6, Lux0/k;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    new-instance v8, Lar/k0;

    const/16 v9, 0x11

    invoke-direct {v8, v0, v9}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    new-array v0, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v0, v5

    aput-object v8, v0, v4

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v5, Lu81/e0;

    invoke-direct {v5, v2, v2, v1}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v6, Lux0/k;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v6, Lut0/d;

    iget-object v0, v6, Lut0/d;->b:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$AddPaymentMethod;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$AddPaymentMethod;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    invoke-direct {v5, v3, v2}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lut/k;

    return-object v0

    :pswitch_5
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity;->R:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lut/b;

    invoke-direct {v3, v5, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity;

    invoke-direct {v2, v6, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lut/k;

    return-object v0

    :pswitch_6
    check-cast v6, Lcom/braze/enums/Gender;

    invoke-static {v6}, Lcom/braze/BrazeUser;->u(Lcom/braze/enums/Gender;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Ljava/util/EnumSet;

    invoke-static {v6}, Lcom/braze/Braze$Companion;->t(Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->getErrorAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v1}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v0

    check-cast v6, Lun2/f;

    iget-object v1, v6, Lun2/f;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lsn1/d;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lun2/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lun2/f;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;->y1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment$Companion;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn1/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v1}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn1/c;

    return-object v0

    :pswitch_c
    new-instance v0, Lrm0/m;

    check-cast v6, Lum0/d;

    iget-object v1, v6, Lum0/d;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v6, Lum0/d;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v6, Lum0/d;->d:Lkotlinx/datetime/b;

    iget-object v4, v6, Lum0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v3, v4, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_d
    check-cast v6, Lul2/n0;

    iget-object v0, v6, Lul2/n0;->g:Lco/mona/android/nadex/data/model/Status;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, Lvn2/n1;

    iget-object v0, v6, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Lal0/a;

    check-cast v0, Lkl0/q;

    invoke-virtual {v0}, Lkl0/q;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankFragment;->m1:I

    new-instance v0, Luk/f0;

    check-cast v6, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lpn1/h;

    const/16 v3, 0xc

    invoke-direct {v2, v6, v3}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Luk/f0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lrk/b;)V

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->m1:I

    new-instance v0, Luk/f0;

    check-cast v6, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lp33/c;

    const/16 v3, 0xb

    invoke-direct {v2, v6, v3}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Luk/f0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lrk/b;)V

    return-object v0

    :pswitch_11
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;

    invoke-virtual {v0, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v6, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    invoke-virtual {v6}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Lud2/c;

    iget-object v7, v6, Lud2/c;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lud2/c;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPortfolioTrackingAppConfig()Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;->getPortfolioDetailsEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Ltd0/b;->a:Ltd0/b;

    check-cast v6, Ltd0/h;

    iget-object v1, v6, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v6, Luc1/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luc1/c;

    invoke-direct {v0, v6, v3}, Luc1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Luc1/m;->g:Luc1/c;

    return-object v0

    :pswitch_16
    check-cast v6, Luc1/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luc1/c;

    invoke-direct {v0, v6, v4}, Luc1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Luc1/k;->e:Luc1/c;

    return-object v0

    :pswitch_17
    check-cast v6, Luc1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luc1/c;

    invoke-direct {v0, v6, v5}, Luc1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Luc1/f;->g:Luc1/c;

    return-object v0

    :pswitch_18
    check-cast v6, Lub1/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lub1/b;

    invoke-direct {v0, v6}, Lub1/b;-><init>(Lub1/k;)V

    iput-object v0, v6, Lub1/k;->k:Lub1/b;

    return-object v0

    :pswitch_19
    check-cast v6, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    invoke-static {v6}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->a(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;)Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, Lu81/n0;

    iget-object v0, v6, Lu81/n0;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lu52/g;

    iget-object v0, v6, Lu52/g;->p:Ly52/o;

    invoke-virtual {v0}, Ly52/o;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
