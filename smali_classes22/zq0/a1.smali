.class public final Lzq0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

.field public final c:Lzq0/f;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

.field public final e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final g:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;Lzq0/f;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0/a1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object p4, p0, Lzq0/a1;->c:Lzq0/f;

    iput-object p5, p0, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p6, p0, Lzq0/a1;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast p7, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, Lzq0/a1;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lzq0/c0;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lzq0/c0;-><init>(I)V

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzq0/a1;->g:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lzq0/x0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzq0/x0;

    iget v3, v2, Lzq0/x0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzq0/x0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzq0/x0;

    invoke-direct {v2, v0, v1}, Lzq0/x0;-><init>(Lzq0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzq0/x0;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzq0/x0;->C:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    goto/16 :goto_11

    :pswitch_1
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v4, v2, Lzq0/x0;->z:Z

    iget-object v7, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object v8, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v8, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move v8, v4

    move-object/from16 v4, v17

    goto/16 :goto_b

    :pswitch_3
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    iget-boolean v4, v2, Lzq0/x0;->z:Z

    iget-object v7, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v8, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iget-object v9, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iget-object v10, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object v11, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v11, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move v8, v4

    move-object v4, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v17

    goto/16 :goto_2

    :pswitch_c
    iget-boolean v4, v2, Lzq0/x0;->z:Z

    iget-object v7, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iget-object v8, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iget-object v9, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object v10, v2, Lzq0/x0;->u:Ljava/lang/Object;

    check-cast v10, Lzq0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v8

    move v8, v4

    move-object/from16 v4, v17

    goto :goto_1

    :pswitch_d
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lzq0/x0;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    move-object/from16 v4, p2

    iput-object v4, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    move-object/from16 v7, p3

    iput-object v7, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    move/from16 v8, p4

    iput-boolean v8, v2, Lzq0/x0;->z:Z

    const/4 v9, 0x1

    iput v9, v2, Lzq0/x0;->C:I

    iget-object v9, v0, Lzq0/a1;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    goto/16 :goto_10

    :cond_1
    move-object v10, v0

    :goto_1
    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez v9, :cond_2

    goto/16 :goto_12

    :cond_2
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v9, v11, :cond_6

    iget-object v11, v10, Lzq0/a1;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v10, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v1, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v4, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v7, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v9, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-boolean v8, v2, Lzq0/x0;->z:Z

    iput v5, v2, Lzq0/x0;->C:I

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v10

    move-object v10, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    :goto_2
    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v1, v12, :cond_5

    iget-object v1, v4, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v7, 0x3

    iput v7, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v11, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCryptoConfigUseCase;->createCryptoToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_3
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto/16 :goto_f

    :cond_5
    move-object v1, v7

    move-object v7, v11

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    move-object v7, v1

    move-object v1, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object v10, v4

    move-object/from16 v4, v17

    :goto_4
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v11, :cond_8

    iget-object v1, v4, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v9, 0x4

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCdcCardConfigUseCase;->createCryptoToCdcCardConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_5
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto/16 :goto_f

    :cond_8
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v11, :cond_a

    iget-object v1, v4, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v9, 0x5

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/FiatToCryptoConfigUseCase;->createFiatToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_10

    :cond_9
    :goto_6
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto/16 :goto_f

    :cond_a
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v11, :cond_c

    iget-object v1, v4, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v9, 0x6

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase;->createSecurityCashToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_10

    :cond_b
    :goto_7
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto/16 :goto_f

    :cond_c
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-eq v1, v11, :cond_17

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v11, :cond_d

    goto/16 :goto_d

    :cond_d
    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v9, :cond_f

    iget-object v1, v4, Lzq0/a1;->c:Lzq0/f;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v9, 0x8

    iput v9, v2, Lzq0/x0;->C:I

    new-instance v9, Lzq0/d;

    invoke-direct {v9, v1, v7, v8, v6}, Lzq0/d;-><init>(Lzq0/f;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_8
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto/16 :goto_f

    :cond_f
    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v9, :cond_11

    iget-object v1, v4, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v9, 0x9

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToFiatConfigUseCase;->createCryptoToFiatConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_9
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto/16 :goto_f

    :cond_11
    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v9, :cond_13

    iget-object v1, v4, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v9, 0xa

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToSecurityCashConfigUseCase;->createCryptoToSecurityCashConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_10

    :cond_12
    :goto_a
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto :goto_f

    :cond_13
    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v9, :cond_16

    iget-object v1, v4, Lzq0/a1;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v7, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-boolean v8, v2, Lzq0/x0;->z:Z

    const/16 v9, 0xb

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_10

    :cond_14
    :goto_b
    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v1, v9, :cond_16

    iget-object v1, v4, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    const/16 v9, 0xc

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCryptoConfigUseCase;->createCryptoToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_10

    :cond_15
    :goto_c
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    goto :goto_f

    :cond_16
    move-object v1, v6

    goto :goto_f

    :cond_17
    :goto_d
    iget-object v1, v4, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    invoke-interface {v1, v10, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;->createCreditCardToCryptoConfigUseCase(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    move-result-object v1

    iput-object v4, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v9, 0x7

    iput v9, v2, Lzq0/x0;->C:I

    invoke-interface {v1, v7, v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;->createCreditCardToCdcCardConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto :goto_10

    :cond_18
    :goto_e
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    :goto_f
    if-eqz v1, :cond_1a

    iget-object v4, v4, Lzq0/a1;->g:Lkotlinx/coroutines/flow/l3;

    iput-object v1, v2, Lzq0/x0;->u:Ljava/lang/Object;

    iput-object v6, v2, Lzq0/x0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v6, v2, Lzq0/x0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v6, v2, Lzq0/x0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v6, v2, Lzq0/x0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v6, 0xd

    iput v6, v2, Lzq0/x0;->C:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    :goto_10
    return-object v3

    :cond_19
    move-object v6, v1

    move-object v1, v2

    :goto_11
    check-cast v1, Lzq0/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzq0/v0;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v3, v1, Lzq0/v0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    move-result-object v1

    return-object v1

    :cond_1a
    :goto_12
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v0, :cond_2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v1

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move-object v7, p4

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lzq0/a1;->a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzq0/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzq0/y0;

    iget v1, v0, Lzq0/y0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/y0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq0/y0;

    invoke-direct {v0, p0, p2}, Lzq0/y0;-><init>(Lzq0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzq0/y0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzq0/y0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzq0/y0;->v:Ljava/lang/Object;

    check-cast p1, Lzq0/v0;

    iget-object v0, v0, Lzq0/y0;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lzq0/y0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object v2, v0, Lzq0/y0;->u:Ljava/lang/Object;

    check-cast v2, Lzq0/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzq0/y0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lzq0/y0;->v:Ljava/lang/Object;

    iput v4, v0, Lzq0/y0;->y:I

    iget-object p2, p0, Lzq0/a1;->g:Lkotlinx/coroutines/flow/l3;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lzq0/v0;

    iget-object v2, v2, Lzq0/a1;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, v0, Lzq0/y0;->u:Ljava/lang/Object;

    iput-object p2, v0, Lzq0/y0;->v:Ljava/lang/Object;

    iput v3, v0, Lzq0/y0;->y:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v5

    :goto_3
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez p2, :cond_6

    const/4 p2, -0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lzq0/w0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_4
    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    const-string p1, ""

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lzq0/v0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lzq0/v0;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/CreditCard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lzq0/z0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzq0/z0;

    iget v1, v0, Lzq0/z0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/z0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq0/z0;

    invoke-direct {v0, p0, p3}, Lzq0/z0;-><init>(Lzq0/a1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lzq0/z0;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzq0/z0;->B:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object p1, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object p2, v0, Lzq0/z0;->u:Lzq0/a1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_7
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object p1, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object p2, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iget-object v2, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iget-object v4, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object v5, v0, Lzq0/z0;->u:Lzq0/a1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget-object p1, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iget-object p2, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iget-object v2, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object v4, v0, Lzq0/z0;->u:Lzq0/a1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v5

    move-object v5, v4

    goto :goto_1

    :pswitch_b
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object p1, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object p2, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    const/4 p3, 0x1

    iput p3, v0, Lzq0/z0;->B:I

    iget-object p3, p0, Lzq0/a1;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_10

    :cond_1
    move-object v5, p0

    move-object v2, p3

    move-object p3, v3

    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez v2, :cond_2

    goto/16 :goto_c

    :cond_2
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v2, v4, :cond_6

    iget-object v4, v5, Lzq0/a1;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v5, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object p1, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object p2, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object p3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v2, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v6, 0x2

    iput v6, v0, Lzq0/z0;->B:I

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v7, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v7

    :goto_2
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p3, v6, :cond_5

    iget-object p1, v5, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p2, 0x3

    iput p2, v0, Lzq0/z0;->B:I

    invoke-interface {p1, v4, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCryptoConfigUseCase;->createCryptoToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_3
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_5
    move-object p3, v4

    move-object v4, p1

    move-object p1, p3

    move-object p3, p2

    :goto_4
    move-object p2, v5

    goto :goto_5

    :cond_6
    move-object v4, v2

    move-object v2, p2

    goto :goto_4

    :goto_5
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, v5, :cond_8

    iget-object p2, p2, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p3, 0x4

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCdcCardConfigUseCase;->createCryptoToCdcCardCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_6
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_8
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-eq v4, v5, :cond_16

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, v5, :cond_9

    goto/16 :goto_f

    :cond_9
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, v5, :cond_b

    iget-object p2, p2, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p3, 0x6

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase;->createSecurityCashToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_7
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_b
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-eq v4, v5, :cond_14

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, v5, :cond_c

    goto/16 :goto_d

    :cond_c
    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, p3, :cond_e

    iget-object p2, p2, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 p3, 0x8

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToFiatConfigUseCase;->createCryptoToFiatCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    goto/16 :goto_10

    :cond_d
    :goto_8
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_e
    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, p3, :cond_10

    iget-object p2, p2, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 p3, 0x9

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToSecurityCashConfigUseCase;->createCryptoToSecurityCashCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    goto :goto_10

    :cond_f
    :goto_9
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_10
    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v4, p3, :cond_13

    iget-object p3, p2, Lzq0/a1;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object p1, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v2, 0xa

    iput v2, v0, Lzq0/z0;->B:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_11

    goto :goto_10

    :cond_11
    :goto_a
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p3, v2, :cond_13

    iget-object p2, p2, Lzq0/a1;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    const/16 p3, 0xb

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCryptoConfigUseCase;->createCryptoToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_12

    goto :goto_10

    :cond_12
    :goto_b
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_13
    :goto_c
    return-object v3

    :cond_14
    :goto_d
    iget-object p2, p2, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    invoke-interface {p2, v2, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;->createCreditCardToCryptoConfigUseCase(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    move-result-object p2

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p3, 0x7

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;->createCreditCardToCdcCardCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_15

    goto :goto_10

    :cond_15
    :goto_e
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :cond_16
    :goto_f
    iget-object p2, p2, Lzq0/a1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object v3, v0, Lzq0/z0;->u:Lzq0/a1;

    iput-object v3, v0, Lzq0/z0;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object v3, v0, Lzq0/z0;->w:Lco/mona/android/core/data/model/CreditCard;

    iput-object v3, v0, Lzq0/z0;->x:Lco/mona/android/core/data/model/PaypalAccount;

    iput-object v3, v0, Lzq0/z0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p3, 0x5

    iput p3, v0, Lzq0/z0;->B:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/FiatToCryptoConfigUseCase;->createFiatToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_17

    :goto_10
    return-object v1

    :cond_17
    :goto_11
    check-cast p3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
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
