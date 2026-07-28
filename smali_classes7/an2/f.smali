.class public final synthetic Lan2/f;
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

    iput p2, p0, Lan2/f;->a:I

    iput-object p1, p0, Lan2/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lan2/f;->b:Ljava/lang/Object;

    iget v6, p0, Lan2/f;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast v5, Lbi1/r;

    invoke-interface {v5, p1}, Lbi1/r;->C0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lhj1/s1;

    iget-object v0, p1, Lhj1/s1;->c:Landroid/widget/TextView;

    check-cast v5, Lbi1/s;

    iget-object v1, v5, Lbi1/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lhj1/s1;->a:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v1, v5, Lbi1/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lhj1/s1;->b:Landroid/widget/TextView;

    iget-object v0, v5, Lbi1/s;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->d1:I

    check-cast v5, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lbe1/p;

    invoke-direct {v1, p1, v5, v3}, Lbe1/p;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;->w1:Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment$Companion;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;->x1:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    iget-object v1, v5, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;->v1:Lij/q;

    invoke-virtual {v1, v5, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/w1;

    iget-object v0, v0, Lta0/w1;->c:Lgb/k;

    iget-object v0, v0, Lgb/k;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v5, Lbc2/b;

    iget-object p1, v5, Lbc2/b;->b:Lac2/a;

    invoke-virtual {p1}, Lac2/a;->refreshNcwAccount()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ldi/m;

    iget-object p1, p1, Ldi/m;->c:Ljava/lang/String;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;->onInputPhoneNumber(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionEffect;

    sget v0, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;->b1:I

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionEffect$ReturnWithResult;

    if-eqz v0, :cond_0

    check-cast v5, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionEffect$ReturnWithResult;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionEffect$ReturnWithResult;->getSlug()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "TOKEN_SELECTION_DIALOG_RESULT_COIN_SLUG"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "TOKEN_SELECTION_DIALOG_REQUEST_KEY"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    int-to-float v0, v0

    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    int-to-float p1, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v1

    const v1, 0x3f3af15a

    mul-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, v5, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;->g1:Lrl1/a;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrl1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, v5, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;->d1:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget v0, Lb61/i;->o1:I

    check-cast v5, Lb61/i;

    iget-object v0, v5, Lb61/i;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/e2;

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity$Companion;

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object p1, v5, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/ui/EarnWithdrawCompletedActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->PORTFOLIO:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast v5, Lay/s0;

    iget-object v0, v5, Lay/s0;->h0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$ShowActivationInfoBottomSheet;

    invoke-direct {v1, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$ShowActivationInfoBottomSheet;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast v5, Lcom/braze/managers/BrazeGeofenceManager;

    check-cast p1, Lcom/braze/models/IBrazeLocation;

    invoke-static {v5, p1}, Lcom/braze/managers/BrazeGeofenceManager;->h(Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/models/IBrazeLocation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v5, Las0/r0;

    iget-object v0, v5, Las0/r0;->l:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldUiState$Content;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldUiState$Content;->getMainUiState()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;->getOnValueUpdate()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    check-cast v5, Lar/u1;

    iget-object v0, v5, Lar/u1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lar/r1;

    invoke-direct {v1, v5, p1, v3}, Lar/r1;-><init>(Lar/u1;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    check-cast v5, Lar/o0;

    iget-object v0, v5, Lar/o0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lar/m0;

    invoke-direct {v1, v5, p1, v3}, Lar/m0;-><init>(Lar/o0;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v5, Lao1/p;

    iget-object v0, v5, Lao1/p;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lao1/l;

    invoke-direct {v1, p1, v4}, Lao1/l;-><init>(Lco/mona/android/feature/viban/domain/model/cad/CaProvince;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast v5, Landroidx/window/embedding/q0;

    invoke-static {v5, p1}, Landroidx/window/embedding/q0;->a(Landroidx/window/embedding/q0;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Landroidx/room/i;

    check-cast v5, Landroidx/room/u0;

    invoke-virtual {v5, p1}, Landroidx/room/u0;->createOpenHelper(Landroidx/room/i;)Le9/g;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Le9/b;

    check-cast v5, Landroidx/room/o0;

    iput-object p1, v5, Landroidx/room/o0;->g:Le9/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast v5, Ljava/util/concurrent/Callable;

    check-cast p1, Ld9/a;

    invoke-static {v5, p1}, Landroidx/room/CoroutinesRoom$Companion;->a(Ljava/util/concurrent/Callable;Ld9/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Landroidx/navigation/p;

    sget v0, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    new-instance v0, Landroidx/activity/f;

    check-cast v5, Landroidx/navigation/fragment/FragmentNavigator;

    invoke-direct {v0, v5, p1, v2}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    check-cast v5, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    check-cast p1, Landroidx/compose/ui/tooling/data/Group;

    invoke-static {v5, p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b(Landroidx/compose/ui/tooling/ComposeViewAdapter;Landroidx/compose/ui/tooling/data/Group;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v5, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v5, p1}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->c(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-static {v5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    invoke-static {v5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->f(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;I)Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast v5, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-static {v5, p1}, Landroidx/compose/foundation/contextmenu/ContextMenuGesturesKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, [Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v3, p1, v4

    new-instance v6, Lan2/i;

    move-object v7, v5

    check-cast v7, Lan2/j;

    iget-object v7, v7, Lan2/j;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v7, v8}, Lan2/i;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v1

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    return-object v0

    :pswitch_1c
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    const/4 v1, -0x1

    if-nez p1, :cond_7

    move v2, v1

    goto :goto_3

    :cond_7
    sget-object v2, Lan2/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_3
    if-ne v2, v1, :cond_8

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;->getTranslationId()I

    move-result p1

    new-array v0, v4, [Ljava/lang/Object;

    check-cast v5, Lan2/i;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_4
    return-object p1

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
