.class public final synthetic Lij/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lij/x;->a:I

    iput-object p1, p0, Lij/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string/jumbo v0, "showGoogleInAppReview"

    const/16 v2, 0xa

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v1, Lij/x;->b:Ljava/lang/Object;

    iget v9, v1, Lij/x;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lqi0/m1;

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->getDailyRewardDescription()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    new-instance v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    instance-of v3, v0, Lkotlin/Result$Failure;

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v8, Lqi0/y;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lqi0/n;

    invoke-direct {v4, v8, v0, v2, v7}, Lqi0/n;-><init>(Lqi0/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v8, Lqi/f0;

    iget-object v3, v8, Lqi/f0;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lqi/f0;->g:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln43/b;

    move-object/from16 v3, p2

    check-cast v3, Ln43/b;

    sget-object v4, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    new-instance v4, Ljava/math/BigDecimal;

    iget v6, v0, Ln43/b;->b:I

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v6, Ljava/math/BigDecimal;

    iget v0, v0, Ln43/b;->a:I

    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v4, v6, v2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v9, Ljava/math/BigDecimal;

    iget v10, v3, Ln43/b;->b:I

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v10, Ljava/math/BigDecimal;

    iget v3, v3, Ln43/b;->a:I

    invoke-direct {v10, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v9, v10, v2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    check-cast v8, Ljava/math/BigDecimal;

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    const/4 v5, -0x1

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v10, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    mul-int/2addr v5, v0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lqa0/v;

    invoke-direct {v2, v8, v7}, Lqa0/v;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v7, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v0, Lpi1/b;->g1:I

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v8, Lpi1/b;

    iget-object v0, v8, Lpi1/b;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->EUR_FIAT_WALLET_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/math/BigDecimal;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Laa3/f;

    check-cast v8, Loz0/r;

    const/16 v4, 0xc

    invoke-direct {v3, v8, v2, v0, v4}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_6
    sget-object v3, Lvj2/f;->a:Lco/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion;

    new-instance v4, Lom/r;

    invoke-direct {v4, v8, v2, v7}, Lom/r;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v0, v4}, Lco/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion;->fromUiModel(Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;Lkotlin/jvm/functions/Function1;)Lvj2/f;

    move-result-object v0

    iget-object v2, v8, Lco/mona/android/exchange/ExchangeDepositInputFragment;->M1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Lorg/json/JSONObject;

    new-instance v4, Laa3/f;

    check-cast v8, Lok/c;

    invoke-direct {v4, v2, v0, v3, v8}, Laa3/f;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget v4, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->n1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object v4

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowAntiPhishingCodeDeletedSnackNotification;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v0

    :goto_2
    invoke-direct {v5, v3}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowAntiPhishingCodeDeletedSnackNotification;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lof2/x0;->A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lob0/f;

    invoke-direct {v2, v8, v7}, Lob0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v7, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v9, Lmj/c;

    invoke-static {v0}, Loc2/c;->f(Ljl3/a;)Landroid/app/Application;

    move-result-object v10

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lco/mona/android/core/data/repository/UserRepository;

    const-class v3, Lco/mona/android/core/i0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lco/mona/android/core/i0;

    const-class v3, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lco/mona/android/core/config/domain/EnvironmentConfig;

    check-cast v8, Lln1/a;

    iget-object v3, v8, Lln1/a;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    iget-object v3, v8, Lln1/a;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-class v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct/range {v9 .. v16}, Lmj/c;-><init>(Landroid/app/Application;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/i0;Lco/mona/android/core/config/domain/EnvironmentConfig;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;)V

    return-object v9

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;

    if-eqz v3, :cond_a

    sget v0, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->R:I

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "monaco"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "monaco-st"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v10, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/j;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Ls/j;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v11, v0

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v4, v10, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->O:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj/b;

    check-cast v4, Lqg2/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const-string v0, "no activity found for url "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7f8

    const/16 v22, 0x0

    invoke-static/range {v9 .. v22}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_a
    :goto_5
    sget v0, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->R:I

    invoke-virtual {v10}, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->z0()Lj80/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj80/a;->i1(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->z0()Lj80/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj80/a;->l1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast v8, Ln01/e;

    invoke-virtual {v8, v0, v2}, Ln01/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Exception;

    sget-object v4, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->g1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;

    check-cast v8, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    iget-object v4, v8, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->A0:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lko/s;

    iget-object v4, v4, Lko/s;->b0:Lbj/c;

    check-cast v4, Lie/c;

    invoke-virtual {v4, v0, v2, v3}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/sdk/growthbook/model/GBExperiment;

    move-object/from16 v2, p2

    check-cast v2, Lcom/sdk/growthbook/model/GBExperimentResult;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v8, Lmj/c;

    iget-object v3, v8, Lmj/c;->m:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Llj/c;

    invoke-direct {v4, v0, v2}, Llj/c;-><init>(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v8, Lm72/r;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lm72/o;

    invoke-direct {v3, v8, v0, v7}, Lm72/o;-><init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast v8, Lm21/d;

    iget-object v2, v8, Lm21/d;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v0, Lln2/b;->t1:I

    check-cast v8, Lln2/b;

    iget-object v0, v8, Lln2/b;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln2/e;

    iget-object v0, v0, Lln2/e;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lln2/c;->SHOW_TNC:Lln2/c;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast v8, Llm2/m;

    iget-object v2, v8, Llm2/m;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v8, Llb2/t;

    iget-object v3, v8, Llb2/t;->h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Llb2/t;->i:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    sget-object v3, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    check-cast v8, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lks/y;

    invoke-direct {v4, v0, v8, v2, v7}, Lks/y;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Exception;

    sget-object v4, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->u1:Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog$Companion;

    check-cast v8, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;

    iget-object v4, v8, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lko/s;

    iget-object v4, v4, Lko/s;->b0:Lbj/c;

    check-cast v4, Lie/c;

    invoke-virtual {v4, v0, v2, v3}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Landroid/os/Bundle;

    sget v0, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->b1:I

    check-cast v8, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;

    invoke-virtual {v8}, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->J0()Lkj2/i;

    move-result-object v0

    iget-object v2, v0, Lkj2/i;->c0:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lkj2/h;

    invoke-direct {v4, v0, v2, v7}, Lkj2/h;-><init>(Lkj2/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    const-class v3, Lco/mona/android/core/data/service/ServiceFactory;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lco/mona/android/core/data/service/ServiceFactory;

    check-cast v8, Lk10/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    const-class v10, Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->b1:Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v8, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;

    iget-object v0, v8, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EU_CARD_CHANGE_PIN:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Ljv/e;->b0:Ltj/a;

    invoke-virtual {v0, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1f6

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment;->d1:Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment$Companion;

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v8, Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment;

    iget-object v0, v8, Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->AIR_DROP_DETAIL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1548b8

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;

    iget-object v0, v8, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio1/l;

    iget-object v4, v2, Lio1/l;->A0:Lio/reactivex/rxjava3/core/Observable;

    const-string v3, "VanCreateAgreeFragment_clickOnTnc"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/viban/swift/SwiftTCFragment;->m1:[Lkotlin/reflect/KProperty;

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v8, Lco/mona/android/viban/swift/SwiftTCFragment;

    iget-object v0, v8, Lco/mona/android/viban/swift/SwiftTCFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->VIBAN_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f154dbb

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v8, Lco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;

    invoke-interface {v8, v0, v2}, Lco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;->onClick(ILjava/lang/String;)V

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
