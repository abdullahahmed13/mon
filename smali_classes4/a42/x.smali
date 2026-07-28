.class public final La42/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, La42/x;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La42/x;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    check-cast p2, Lzi0/m;

    check-cast p3, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    check-cast p4, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ly12/q;

    check-cast p2, Lz12/m;

    check-cast p3, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p4, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    check-cast p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    check-cast p3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    check-cast p4, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ln52/e;

    check-cast p2, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverUiState;

    check-cast p4, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p4, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lnw1/d;

    check-cast p2, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    check-cast p3, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;

    check-cast p4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->y:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/EnableConfig;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lj22/c;

    check-cast p2, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    check-cast p3, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    check-cast p4, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lib0/r;

    check-cast p2, Lib0/l;

    check-cast p3, Lib0/m;

    check-cast p4, Lib0/n;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p4, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    check-cast p4, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lui/b;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ly32/e;

    check-cast p2, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    check-cast p3, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    check-cast p4, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/x;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/x;->v:Ljava/lang/Object;

    iput-object p2, v0, La42/x;->w:Ljava/lang/Object;

    iput-object p3, v0, La42/x;->x:Ljava/lang/Object;

    iput-object p4, v0, La42/x;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, La42/x;->u:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lzi0/m;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult;

    new-instance v3, Lzi0/n;

    invoke-direct {v3, p1, v0, v1, v2}, Lzi0/n;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;Lzi0/m;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult;)V

    return-object v3

    :pswitch_0
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ly12/q;

    iget-object v4, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v4, Lz12/m;

    iget-object v5, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v6, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ly12/o;->a:Ly12/o;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object p1, v4, Lz12/m;->f:Lz12/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz12/f;->d:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p1, Lz12/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {v6, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, Ly12/n;->a:Ly12/n;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, v4, Lz12/m;->f:Lz12/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz12/f;->d:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    iget-object v1, p1, Lz12/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v2, p1, Ly12/m;

    if-eqz v2, :cond_4

    iget-object v0, v4, Lz12/m;->f:Lz12/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lz12/f;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v2, v1

    iget-object v2, v0, Lz12/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    check-cast p1, Ly12/m;

    iget-object v1, p1, Ly12/m;->a:Lco/mona/android/core/data/model/Amount;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v2, p1, Ly12/m;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf6

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-direct {v3, p1, v0, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;)V

    return-object v3

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ln52/e;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    iget-object v0, p0, La42/x;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverUiState;

    iget-object v0, p0, La42/x;->y:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln52/e;->h:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p1, Ln52/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    const-string v7, "lbl_dual_invest"

    const v5, 0x7f081662

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v4

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getUserMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    sget-object p1, Lpx1/x;->EMPTY_INPUT:Lpx1/x;

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_7

    sget-object p1, Lpx1/x;->LOWER_THAN_MIN:Lpx1/x;

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_8

    sget-object p1, Lpx1/x;->INSUFFICIENT_BALANCE:Lpx1/x;

    goto :goto_1

    :cond_8
    sget-object p1, Lpx1/x;->NONE:Lpx1/x;

    :goto_1
    return-object p1

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lnw1/d;

    iget-object v0, p0, La42/x;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    iget-object v0, p0, La42/x;->y:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p1, Lnw1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f081664

    const/4 v7, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/appConfig/EnableConfig;

    iget-object v4, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v4, v5, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result p1

    if-ne p1, v2, :cond_9

    move p1, v2

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v2, :cond_a

    move v1, v2

    goto :goto_3

    :cond_a
    move v1, v3

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_4

    :cond_b
    move v2, v3

    :goto_4
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/16 v5, 0x8

    if-ne v4, v0, :cond_d

    :cond_c
    move v3, v5

    goto :goto_5

    :cond_d
    if-nez p1, :cond_e

    if-nez v2, :cond_e

    if-eqz v1, :cond_c

    :cond_e
    :goto_5
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v4, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v5, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    if-nez v5, :cond_f

    move-object v5, v8

    :cond_f
    invoke-static {v7, v5, v3, v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v3, Ln62/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_12

    if-ne p1, v1, :cond_11

    if-nez v6, :cond_10

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_6

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_6
    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lj22/c;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    iget-object v0, p0, La42/x;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    iget-object v0, p0, La42/x;->y:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj22/c;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p1, Lj22/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    const-string v7, "lbl_crypto_earn"

    const v5, 0x7f081663

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v4

    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    :goto_7
    sget-object p1, Ljw/d0;->a:Ljw/d0;

    goto :goto_8

    :cond_16
    new-instance v3, Ljw/e0;

    invoke-direct {v3, p1, v0, v1, v2}, Ljw/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v3

    :goto_8
    return-object p1

    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lib0/r;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lib0/l;

    iget-object v3, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v3, Lib0/m;

    iget-object v4, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v4, Lib0/n;

    iget-object v5, v0, Lib0/l;->a:Lib0/j;

    sget-object v6, Lib0/l0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v2, :cond_18

    if-ne v5, v1, :cond_17

    move-object v3, v4

    goto :goto_9

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_18
    :goto_9
    new-instance v1, Lib0/s;

    invoke-direct {v1, p1, v0, v3}, Lib0/s;-><init>(Lib0/r;Lib0/l;Lib0/p;)V

    return-object v1

    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_19
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    sget-object p1, Lg42/k0;->EMPTY_INPUT:Lg42/k0;

    goto :goto_b

    :cond_1a
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_1d

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_1c

    sget-object p1, Lg42/k0;->INSUFFICIENT_BALANCE:Lg42/k0;

    goto :goto_b

    :cond_1c
    sget-object p1, Lg42/k0;->NONE:Lg42/k0;

    goto :goto_b

    :cond_1d
    :goto_a
    sget-object p1, Lg42/k0;->LOWER_THAN_MIN:Lg42/k0;

    :goto_b
    return-object p1

    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    new-instance v3, Lfc0/g;

    invoke-direct {v3, v1, v2, v0, p1}, Lfc0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;)V

    return-object v3

    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Lui/b;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lco0/f;

    invoke-direct {v3, p1, v0, v1, v2}, Lco0/f;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La42/x;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, p0, La42/x;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La42/x;->v:Ljava/lang/Object;

    check-cast p1, Ly32/e;

    iget-object v0, p0, La42/x;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    iget-object v0, p0, La42/x;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    iget-object v0, p0, La42/x;->y:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly32/e;->h:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p1, Ly32/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    const-string v7, "lbl_defi_yield"

    const v5, 0x7f081661

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
