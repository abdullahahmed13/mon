.class public final synthetic Lpd2/c;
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

    iput p2, p0, Lpd2/c;->a:I

    iput-object p1, p0, Lpd2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    const/4 v1, 0x3

    const/16 v2, 0x12

    const/16 v3, 0x17

    const/4 v4, 0x0

    iget-object v5, p0, Lpd2/c;->b:Ljava/lang/Object;

    iget v6, p0, Lpd2/c;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lq21/i;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lpv/f;

    invoke-direct {v5, v2, v1}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lq21/i;

    return-object v0

    :pswitch_1
    sget v0, Lq12/b;->t1:I

    check-cast v5, Lq12/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lq12/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lpv/f;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lq12/f;

    return-object v0

    :pswitch_2
    check-cast v5, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    invoke-static {v5}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->a(Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    invoke-static {v5}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "it: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, Las0/w0;

    iget-object v2, v5, Las0/w0;->j:Ljava/lang/Object;

    check-cast v2, Lai/b0;

    iget-object v3, v5, Las0/w0;->c:Ljava/lang/Object;

    check-cast v3, Ln62/k;

    invoke-virtual {v3}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v6, Lab0/q;

    const/16 v7, 0x1d

    invoke-direct {v6, v5, v4, v7}, Lab0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v7, v5, Las0/w0;->d:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2, v7, v3, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v3, Lgt0/i;

    const/16 v6, 0x1b

    invoke-direct {v3, v1, v6, v4}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    iget-object v3, v5, Las0/w0;->a:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Lpx1/g;

    iget-object v0, v5, Lpx1/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lpx0/a;

    invoke-direct {v2, v1}, Lpx0/a;-><init>(I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, v5, Lpx1/g;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, Lz53/c;

    iget-object v0, v5, Lz53/c;->e:Ljava/lang/Object;

    check-cast v0, Lox1/t;

    invoke-virtual {v0}, Lox1/t;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Lox1/t;

    invoke-virtual {v5}, Lox1/t;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v5, Lox1/v;

    const-string v0, "https://app.eigenlayer.xyz/operator/0x1f8c8b1d78d01bcc42ebdd34fae60181bd697662"

    invoke-virtual {v5, v0}, Lox1/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    invoke-virtual {v5}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->getDiscoverInfo()Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;->getOnWhatIsStakingClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v1, Lpf2/n;

    check-cast v5, Lpv/k1;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v0, v2}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, Lpv/k1;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v4, Lpv/c1;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, Lpv/c1;-><init>(Lpf2/n;I)V

    new-instance v6, Lni2/o;

    invoke-direct {v6, v4, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v5, Lpv/k1;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v4, Lpv/c1;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lpv/c1;-><init>(Lpf2/n;I)V

    new-instance v1, Lni2/o;

    invoke-direct {v1, v4, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toConfirmCardActivity, resultObs: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    invoke-static {v5}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->a(Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/feature/card_legacy/CardReadyActivatedActivity;->T:I

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lps/v;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v4, Loy/u;

    invoke-direct {v4, v3, v0}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v5, Lco/mona/android/feature/card_legacy/CardReadyActivatedActivity;

    invoke-direct {v2, v5, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lps/v;

    return-object v0

    :pswitch_f
    check-cast v5, Lpp/p;

    iget-object v0, v5, Lpp/p;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lpp/o;

    invoke-direct {v1, v5, v4}, Lpp/o;-><init>(Lpp/p;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v5, Lpp/p;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v3, v0, v4, v1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState$InputFieldUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v0, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v1, Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity;->Q:Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity$Companion;

    check-cast v5, Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ARG_BRAZE_STAKE_PLAN_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lpn2/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Loy/u;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lpn2/k;

    return-object v0

    :pswitch_12
    new-instance v0, Lrm0/m;

    check-cast v5, Lpn0/i;

    iget-object v1, v5, Lpn0/i;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v5, Lpn0/i;->i:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v5, Lpn0/i;->d:Lkotlinx/datetime/b;

    iget-object v4, v5, Lpn0/i;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v3, v4, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_13
    check-cast v5, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertDialog$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    check-cast v5, Lpm0/o;

    iget-object v0, v5, Lpm0/o;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;->clear()V

    iget-object v0, v5, Lpm0/o;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;->RefreshQuotation:Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;->G1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;

    check-cast v5, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "layout"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    :cond_3
    return-object v0

    :pswitch_16
    check-cast v5, Lpk/w;

    iget-object v0, v5, Lpk/w;->a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment;->G1:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment$Companion;

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lpj1/w;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Loy/u;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lpj1/w;

    return-object v0

    :pswitch_18
    check-cast v5, Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, Lpi0/l;

    iget-object v6, v5, Lpi0/l;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lpi0/l;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSuperchargerConfig()Lco/mona/android/core/data/model/SuperchargerConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SuperchargerConfig;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v4

    :cond_4
    return-object v4

    :pswitch_1a
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v5, Lco/mona/android/profile_setting/ui/security/accountActivity/AccountActivityHomeFragment;

    invoke-virtual {v0, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;->getViewPageContentUiStateList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/paypal/PaypalTncPopupFragment;->G1:Lco/mona/android/paypal/PaypalTncPopupFragment$Companion;

    check-cast v5, Lco/mona/android/paypal/PaypalTncPopupFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lpd2/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Loy/u;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lpd2/i;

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
