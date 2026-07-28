.class public final Llx/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx/l;->v:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Llx/l;

    iget-object v1, p0, Llx/l;->v:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;

    invoke-direct {v0, v1, p2}, Llx/l;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llx/l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfx/w;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llx/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llx/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llx/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Llx/l;->u:Ljava/lang/Object;

    check-cast v0, Lfx/w;

    instance-of v2, v0, Lfx/b;

    iget-object v4, v1, Llx/l;->v:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_2

    :cond_0
    instance-of v2, v0, Lfx/i;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->O:Ljava/lang/Object;

    if-eqz v2, :cond_1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx/c0;

    iget-object v2, v0, Llx/c0;->h0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$OpenUrl;

    sget-object v4, Lco/mona/android/core/data/model/url/GeneralUrl;->TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v0, v0, Llx/c0;->e0:Ltj/b;

    invoke-static {v0, v4}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    instance-of v2, v0, Lfx/p;

    if-eqz v2, :cond_3

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsw/a;

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    check-cast v0, Lfx/p;

    iget-object v7, v0, Lfx/p;->a:Ljava/lang/String;

    iget-object v8, v0, Lfx/p;->b:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;->getKey()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->S:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "accountTypeId"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object/from16 v22, v0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v24, 0x17f3c

    const/16 v25, 0x0

    invoke-direct/range {v6 .. v25}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/16 v2, 0x8

    invoke-direct {v5, v6, v0, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto/16 :goto_2

    :cond_3
    instance-of v2, v0, Lfx/o;

    if-eqz v2, :cond_7

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Llx/c0;

    check-cast v0, Lfx/o;

    iget-object v7, v0, Lfx/o;->a:Ljava/lang/String;

    iget v2, v0, Lfx/o;->c:I

    iget-object v8, v0, Lfx/o;->b:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v9, v3

    goto :goto_0

    :cond_4
    move-object v9, v0

    :goto_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "basketTitle"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v10, v3

    goto :goto_1

    :cond_5
    move-object v10, v0

    :goto_1
    iget-object v0, v6, Llx/c0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v5, Llx/p;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Llx/p;-><init>(Llx/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v9, v0

    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v20, 0xff8

    const/16 v21, 0x0

    const-string v8, "RnCryptoBasketBuilderIntroViewModel"

    const-string v10, "confirmTokenUpgradeWithoutPasscode"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    const-string v0, "crypto_basket_edit_basket__label_confirm_rebalance"

    invoke-virtual {v6, v0}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Llx/s;

    invoke-direct/range {v5 .. v11}, Llx/s;-><init>(Landroid/os/Bundle;Llx/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    :try_start_1
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    move-object v8, v5

    new-instance v5, Llx/b0;

    const/4 v10, 0x0

    move-object v7, v0

    move v9, v2

    invoke-direct/range {v5 .. v10}, Llx/b0;-><init>(Llx/c0;Lkotlinx/coroutines/flow/Flow;Llx/s;ILkotlin/coroutines/Continuation;)V

    invoke-static {v11, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v0

    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v8, "RnCryptoBasketBuilderIntroViewModel"

    const-string v10, "confirmEditWithPasscode"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
