.class public final Lio0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic y:Lio0/p;


# direct methods
.method public constructor <init>(Lio0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio0/k;->y:Lio0/p;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lio0/k;

    iget-object v1, p0, Lio0/k;->y:Lio0/p;

    invoke-direct {v0, v1, p5}, Lio0/k;-><init>(Lio0/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio0/k;->u:Ljava/lang/String;

    iput-object p2, v0, Lio0/k;->v:Ljava/lang/String;

    iput-object p3, v0, Lio0/k;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p4, v0, Lio0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0xf

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/k;->u:Ljava/lang/String;

    iget-object v1, p0, Lio0/k;->v:Ljava/lang/String;

    iget-object v2, p0, Lio0/k;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, p0, Lio0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_e

    iget-object p1, p0, Lio0/k;->y:Lio0/p;

    iget-object v4, p1, Lio0/p;->d:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    const/4 v5, -0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    sget-object v6, Lio0/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_0
    if-eq v3, v5, :cond_d

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6

    const/4 v5, 0x2

    if-ne v3, v5, :cond_5

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v3, :cond_1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v3, :cond_2

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz v3, :cond_3

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v3, :cond_4

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_SALE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_4
    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v2, :cond_d

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v3, :cond_7

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_7
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v3, :cond_8

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_8
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v3, :cond_9

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_9
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v3, :cond_a

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_a
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v3, :cond_b

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_b
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v3, :cond_c

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_1

    :cond_c
    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v2, :cond_d

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    :cond_d
    :goto_1
    new-instance v7, Lfl/h;

    invoke-direct {v7, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    iget-object v5, p1, Lio0/p;->n:Lkotlinx/coroutines/flow/e4;

    iget-object v6, p1, Lio0/p;->o:Lkotlinx/coroutines/flow/m3;

    const/16 v10, 0x8

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Lfl/h;

    invoke-direct {p1, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
