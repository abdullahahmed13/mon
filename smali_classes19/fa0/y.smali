.class public final synthetic Lfa0/y;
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

    iput p2, p0, Lfa0/y;->a:I

    iput-object p1, p0, Lfa0/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x4

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lfa0/y;->b:Ljava/lang/Object;

    iget v6, p0, Lfa0/y;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lce2/k;

    iget-object v0, v5, Lce2/k;->b:Ljava/lang/Object;

    check-cast v0, Ljt0/k;

    iget-object v1, v5, Lce2/k;->d:Ljava/lang/Object;

    check-cast v1, La22/j0;

    new-instance v2, La22/v;

    const/16 v6, 0x1d

    invoke-direct {v2, v5, v4, v6}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v1, v2, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lai/s;

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v1, v4}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const-string v2, ""

    iget-object v3, v5, Lce2/k;->a:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerItemWithAction;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerItemWithAction;->getOnClickToWeb()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v1, Lg20/m;

    check-cast v5, Lg20/v;

    iget-object v2, v5, Lg20/v;->b0:Ljava/util/List;

    new-instance v6, La20/k0;

    iget-object v8, v5, Lg20/v;->k0:Ljava/util/LinkedHashSet;

    const-string v11, "add(Ljava/lang/Object;)Z"

    const/16 v12, 0x8

    const/4 v7, 0x1

    const-class v9, Ljava/util/Set;

    const-string v10, "add"

    const/4 v13, 0x5

    invoke-direct/range {v6 .. v13}, La20/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v6

    iget-object v6, v5, Lg20/v;->g0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v7, v5, Lg20/v;->i0:Ljk/b;

    iget-object v3, v5, Lg20/v;->c0:Lco/mona/android/feature/explore/api/repository/a;

    iget-object v4, v5, Lg20/v;->h0:Lco/mona/android/core/i0;

    iget-object v5, v5, Lg20/v;->d0:Lq10/c;

    invoke-direct/range {v1 .. v8}, Lg20/m;-><init>(Ljava/util/List;Lco/mona/android/feature/explore/api/repository/a;Lco/mona/android/core/i0;Lq10/c;Lco/mona/android/core/data/ErrorHandler;Ljk/b;La20/k0;)V

    return-object v1

    :pswitch_2
    check-cast v5, Lcom/jumio/core/api/BackendManager;

    invoke-static {v5}, Lcom/jumio/core/api/BackendManager;->a(Lcom/jumio/core/api/BackendManager;)Lcom/jumio/core/network/ale/d;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;->getOnCancelClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->P:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast v5, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_INTENT_ARGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "KEY_CAMPAIGN_ARG"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_5
    check-cast v5, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-virtual {v5}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;->getCtaBtnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v5, Lfx1/h;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfx1/g;

    invoke-direct {v1, v5, v4}, Lfx1/g;-><init>(Lfx1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v3, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->b0:Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;

    check-cast v5, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object v6

    iget-object v6, v6, Lkf/c;->b:Landroid/widget/RelativeLayout;

    sget v7, Lkf/u;->c:I

    sget-object v7, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v7, 0x7f0e0b0f

    invoke-static {v3, v7, v6, v2, v4}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v3

    check-cast v3, Lkf/u;

    invoke-virtual {v3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v6, v3, Lkf/u;->a:Landroid/widget/Button;

    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    invoke-direct {v7, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object v1

    iget-object v1, v1, Lkf/c;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v5, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->a0:Lkf/u;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    const v3, 0x7f154c5b

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lfu/b;

    invoke-direct {v2, v5, v0}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lf32/f;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object v0

    iget-object v0, v0, Lkf/c;->e:Lkf/d;

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070793

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0xb

    iget-object v0, v0, Lkf/d;->c:Landroid/view/View;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, v4, v1, v4, v2}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Lco/mona/android/features/prediction_market/impl/ui/positions/OrderHistoryActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v5, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;->getAvailableTabs()Ltf3/f;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lfu/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lfn2/i;

    invoke-direct {v5, v0, v2}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfu/d;

    return-object v0

    :pswitch_c
    check-cast v5, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v5, Lfp2/n;

    iget-object v0, v5, Lfp2/n;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp2/j;

    return-object v0

    :pswitch_e
    check-cast v5, Lfp1/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp1/c;

    invoke-direct {v0, v5, v4}, Lfp1/c;-><init>(Lfp1/h;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v5, Lfp1/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v5, Lfp/g;

    iget-object v0, v5, Lfp/g;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v2, Lfp/f;

    invoke-direct {v2, v5, v4}, Lfp/f;-><init>(Lfp/g;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v5, Lfp/g;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, Lam1/f;

    invoke-virtual {v5}, Lam1/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v5, Lfo2/f;

    iget-object v0, v5, Lfo2/f;->c0:Lc21/r;

    new-instance v1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->DEPOSIT_TO_EXCHANGE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    new-instance v2, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CRYPTO_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    invoke-direct {v2, v4, v3}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    filled-new-array {v1, v2}, [Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lc21/r;->h1(Ljava/util/Collection;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, Lfn2/l;

    iget-object v0, v5, Lfn2/l;->l1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Leu0/e;

    const/16 v2, 0x1a

    invoke-direct {v1, v5, v2}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget v0, Lfn2/j;->A1:I

    check-cast v5, Lfn2/j;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lfn2/l;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lfn2/i;

    invoke-direct {v5, v2, v1}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "IBAN_INFO_VIEW_MODEL"

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfn2/l;

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->s1:I

    check-cast v5, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lfn2/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lek2/c2;

    invoke-direct {v5, v1, v2}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "IBAN_CREATE_AGREE_MODEL_KEY"

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfn2/h;

    return-object v0

    :pswitch_15
    new-instance v0, Lfn1/a;

    check-cast v5, Lfn1/k;

    iget-object v1, v5, Lfn1/k;->i0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lfn1/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    check-cast v5, Lfn1/d;

    invoke-virtual {v5}, Lfn1/d;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    new-instance v0, Lrm0/m;

    check-cast v5, Lfn0/d;

    iget-object v1, v5, Lfn0/d;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v5, Lfn0/d;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v5, Lfn0/d;->d:Lkotlinx/datetime/b;

    iget-object v4, v5, Lfn0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v3, v4, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_18
    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;->getOnBackPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {v5}, Landroidx/compose/material/ModalBottomSheetState;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v5, Lfe0/c;

    iget-object v0, v5, Lfe0/c;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, v5

    check-cast v0, Lfb1/l;

    iget-object v1, v0, Lfb1/l;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Loa/l;->b:Loa/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lfb1/l;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    sget-object v4, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$NavigationEvent$Quit;

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v5, Lfa0/a0;

    iget-object v0, v5, Lfa0/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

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
