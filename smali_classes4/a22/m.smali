.class public final synthetic La22/m;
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

    iput p2, p0, La22/m;->a:I

    iput-object p1, p0, La22/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, p0, La22/m;->b:Ljava/lang/Object;

    iget v6, p0, La22/m;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    invoke-static {v5}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->i(Landroidx/compose/ui/tooling/ComposeViewAdapter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Landroidx/compose/material/ripple/AndroidRippleNode;

    invoke-static {v5}, Landroidx/compose/material/ripple/AndroidRippleNode;->a(Landroidx/compose/material/ripple/AndroidRippleNode;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    invoke-static {v5}, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->b(Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    invoke-static {v5}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    invoke-static {v5}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lan2/e;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lan2/e;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lan2/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lan2/j;

    return-object v0

    :pswitch_6
    new-instance v0, Lrm0/m;

    check-cast v5, Lan0/p;

    iget-object v1, v5, Lan0/p;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v5, Lan0/p;->i:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v5, Lan0/p;->d:Lkotlinx/datetime/b;

    iget-object v4, v5, Lan0/p;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v3, v4, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_7
    check-cast v5, Lam1/q;

    iget-object v0, v5, Lam1/q;->b0:Lbm1/a;

    sget-object v3, Lam1/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Lam1/b;

    invoke-direct {v0}, Lam1/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lam1/b;

    invoke-direct {v0}, Lam1/b;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lam1/a;

    invoke-direct {v0}, Lam1/a;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lam1/d;

    invoke-direct {v0}, Lam1/d;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lam1/c;

    invoke-direct {v0}, Lam1/c;-><init>()V

    :goto_0
    return-object v0

    :pswitch_8
    check-cast v5, Lak1/n;

    invoke-virtual {v5}, Lak1/n;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v5, Lak1/k;

    iget-object v6, v5, Lak1/k;->o1:Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lak1/j;

    invoke-direct {v12, v5, v0}, Lak1/j;-><init>(Lak1/k;Lkotlin/coroutines/Continuation;)V

    iget-object v7, v5, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v5, Lzj1/n;->m0:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v5, Lzj1/n;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v10, v5, Lzj1/n;->a1:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v5, Lzj1/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v6 .. v12}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lzj1/f;

    invoke-direct {v3}, Lzj1/f;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v5, Lak1/e;

    invoke-virtual {v5}, Lak1/e;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    check-cast v5, Lah0/h;

    iget-object v1, v5, Lah0/h;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Li;

    const/16 v3, 0x16

    invoke-direct {v2, v5, v3}, Li;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La11/d;

    invoke-direct {v3, v2, v4}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "nav: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lah0/g;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment;->g1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment$Companion;

    check-cast v5, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lah0/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lah0/k;

    return-object v0

    :pswitch_e
    sget-object v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Support;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Support;

    check-cast v5, Lag0/g0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lag0/v;

    invoke-direct {v3, v1, v5, v0}, Lag0/v;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;Lag0/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v0, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v5, Lta0/m;

    iget-object v0, v5, Lta0/m;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v5, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-virtual {v5}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_1

    :cond_4
    int-to-float v0, v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, Lac2/a;

    iget-object v6, v5, Lac2/a;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lac2/a;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, La20/y;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La20/y;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, Lab2/s;

    iget-object v0, v5, Lab2/s;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f152779

    check-cast v5, Lab0/o0;

    invoke-virtual {v5, v1, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardCreationResultBottomSheetFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardCreationResultBottomSheetFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lid0/y;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, La40/b;

    invoke-direct {v5, v1, v2}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lid0/y;

    return-object v0

    :pswitch_15
    check-cast v5, Lab0/m;

    iget-object v0, v5, Lab0/m;->d0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb0/e;

    iget-object v1, v5, Lab0/m;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lab0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v4, Lj;

    invoke-direct {v4, v1, v5, v0, v2}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget v0, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    check-cast v5, Lkk/k;

    invoke-virtual {v5}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;->getTabs()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getSegmentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;->getInfoState()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;->getBottomCtaAction()Lkotlin/jvm/functions/Function0;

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
