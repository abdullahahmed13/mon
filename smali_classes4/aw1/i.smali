.class public final synthetic Law1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/componentFragment/FiatWalletBalanceFragment;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Law1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law1/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Law1/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Law1/i;->e:Ljava/lang/Object;

    iput-object p4, p0, Law1/i;->d:Ljava/lang/Object;

    iput-object p5, p0, Law1/i;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Law1/i;->a:I

    iput-object p1, p0, Law1/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Law1/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Law1/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Law1/i;->e:Ljava/lang/Object;

    iput-object p5, p0, Law1/i;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk3/a;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p6, p0, Law1/i;->a:I

    iput-object p1, p0, Law1/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Law1/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Law1/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Law1/i;->d:Ljava/lang/Object;

    iput-object p5, p0, Law1/i;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Law1/i;->e:Ljava/lang/Object;

    iget-object v4, v0, Law1/i;->d:Ljava/lang/Object;

    iget-object v5, v0, Law1/i;->c:Ljava/lang/Object;

    iget-object v6, v0, Law1/i;->f:Ljava/lang/Object;

    iget-object v7, v0, Law1/i;->b:Ljava/lang/Object;

    iget v8, v0, Law1/i;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, La2/j;

    iget-object v1, v7, La2/j;->f:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;

    iget-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsw/a;

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v11, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;->STAKE_BASKET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/16 v14, 0x8

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v8

    const-string/jumbo v5, "stake_intro"

    const/4 v6, 0x0

    move-object v3, v7

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, Lzr0/x;

    iget-object v1, v7, Lzr0/x;->j:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    check-cast v3, Ljava/math/BigDecimal;

    check-cast v6, Ljava/util/List;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v5, v4, v3, v6}, Loc2/c;->h(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/math/BigDecimal;Ljava/util/List;)Lzr0/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    check-cast v7, Ltf3/b;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    check-cast v5, Ltf3/b;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getLimitDecimal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v5, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lta2/p;

    check-cast v3, Landroidx/compose/material3/SheetState;

    invoke-direct {v5, v3, v2}, Lta2/p;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    new-instance v4, Lta2/n;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-direct {v4, v3, v6, v1}, Lta2/n;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v2, v4}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v7, Lt42/e;

    iget-object v1, v7, Lt42/e;->h:Ln62/k;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v5, Lbo/app/xa;

    check-cast v4, Lbo/app/v8;

    check-cast v7, Lkotlin/Lazy;

    check-cast v3, Ljava/util/HashMap;

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v7, v5, v4, v3, v6}, Lbo/app/v8;->a(Lkotlin/Lazy;Lbo/app/xa;Lbo/app/v8;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v8

    move-object v10, v5

    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-ne v8, v1, :cond_2

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lnz0/w;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-direct {v3, v4, v1}, Lnz0/w;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqn1/o;

    invoke-direct {v2, v10}, Lqn1/o;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3d

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "postBuyAction"

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v1, "activity_intent_end_cancel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v12, "defaultPostBuyAction data.apiResponse != null"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3f8

    const/16 v21, 0x0

    invoke-static/range {v9 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    new-instance v11, Ljava/io/IOException;

    const-string v1, "No response"

    invoke-direct {v11, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "defaultPostBuyAction data.apiResponse == null"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff8

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_8
    check-cast v7, Las0/w0;

    iget-object v1, v7, Las0/w0;->c:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v2, v5, :cond_6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v7, Lmg2/l1;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v7, Lmg2/l1;->c:Ls51/w;

    invoke-virtual {v1, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v8, v5

    check-cast v8, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x0

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1ffa7

    const/16 v27, 0x0

    invoke-static/range {v8 .. v27}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v1

    iget-object v2, v7, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v2, v1}, Lco/mona/android/services/TransferService;->createWithdrawalAddressRx(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v7, Lce2/k;

    iget-object v1, v7, Lce2/k;->e:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    if-eqz v7, :cond_8

    invoke-interface {v7, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appTradeDrawerChangeTypeSelected(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V

    :cond_8
    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    if-eqz v4, :cond_c

    check-cast v3, Ljr0/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerOrderTypeRecurringSelected()V

    goto :goto_3

    :cond_9
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerOrderTypeTargetPriceSelected()V

    goto :goto_3

    :cond_a
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerOrderTypeTwapSelected()V

    goto :goto_3

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    :goto_3
    check-cast v6, Llr0/f;

    if-eqz v6, :cond_d

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {v5}, Llr0/b;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "order_type"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Trade Drawer Order Type Clicked"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Llr0/f;->a:Lae/a;

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v5, Landroid/app/Activity;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v7, Landroid/content/Context;

    check-cast v3, Lh/l;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v5, v4, v3, v6}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->b(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lh/l;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v7, Lce2/k;

    iget-object v1, v7, Lce2/k;->e:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v11, :cond_e

    new-instance v8, Lgp/e;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    const-string v2, ""

    invoke-direct {v8, v1, v2}, Lgp/e;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    check-cast v4, Lep/j0;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    new-instance v1, Leu0/e;

    check-cast v6, Lep/i0;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, v2}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    check-cast v5, Lkp/d;

    move-object v7, v5

    check-cast v7, Lkp/o;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v16}, Lkp/o;->c(Lgp/e;ILjava/util/List;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;ZLco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;ZZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    move-result-object v2

    :cond_e
    return-object v2

    :pswitch_10
    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    check-cast v5, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    check-cast v3, Ljava/lang/String;

    const v7, 0x7f060852

    const-string v8, "-"

    const v9, 0x7f060930

    const-string v10, "+"

    if-ltz v1, :cond_f

    sget-object v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->b:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->b:Landroid/widget/TextView;

    invoke-static {v1, v9}, Lij/b0;->g(Landroid/widget/TextView;I)V

    goto :goto_4

    :cond_f
    sget-object v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->b:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->b:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :goto_4
    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    check-cast v6, Ljava/math/BigDecimal;

    const-string v2, "%"

    if-ltz v1, :cond_10

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->i:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->i:Landroid/widget/TextView;

    invoke-static {v1, v9}, Lij/b0;->g(Landroid/widget/TextView;I)V

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->i:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v1

    iget-object v1, v1, Lll/k3;->i:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb2/r;

    iget-boolean v1, v1, Lqb2/r;->d:Z

    if-eqz v1, :cond_11

    check-cast v7, Lqb2/u;

    invoke-virtual {v7}, Lqb2/u;->h1()V

    goto :goto_6

    :cond_11
    check-cast v5, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v7, Las0/w0;

    iget-object v1, v7, Las0/w0;->k:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v2

    :cond_13
    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v7, Lek2/p;

    iget-object v1, v7, Lek2/p;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iget-object v2, v7, Lek2/p;->c0:Ls51/w;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v6, v2}, Lco/mona/android/payid/data/repository/PayidRepository;->createWithdrawalPayid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v6, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    check-cast v5, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    check-cast v4, Ljava/lang/Boolean;

    check-cast v7, Landroid/app/Activity;

    check-cast v3, Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-static {v7, v5, v4, v3, v6}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->e(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Ljava/lang/Boolean;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Law1/l;

    iget-object v1, v7, Law1/l;->j:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3, v2}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
