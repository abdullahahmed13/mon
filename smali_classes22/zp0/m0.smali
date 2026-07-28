.class public final Lzp0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardMethodSelectionActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp0/m0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzp0/m0;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lzp0/m0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, p0, Lzp0/m0;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lzp0/m0;->e:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isLoading()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance p3, Lyp0/t;

    const/16 v2, 0xb

    invoke-direct {p3, v1, p0, v2}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p3, Lzp0/j0;

    const/4 v2, 0x2

    invoke-direct {p3, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p2, p3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    return-void
.end method

.method public static final a(Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lzp0/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzp0/k0;

    iget v1, v0, Lzp0/k0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzp0/k0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzp0/k0;

    invoke-direct {v0, p0, p2}, Lzp0/k0;-><init>(Lzp0/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzp0/k0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzp0/k0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lzp0/k0;->w:Ljava/lang/String;

    iget-object p1, v0, Lzp0/k0;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v2, v0, Lzp0/k0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lzp0/m0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v5, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v5, p2, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p1, v0, Lzp0/k0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object p0, p0, Lzp0/m0;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p0, v0, Lzp0/k0;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v2, v0, Lzp0/k0;->w:Ljava/lang/String;

    iput v4, v0, Lzp0/k0;->z:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v6, v2

    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    const/4 p2, 0x0

    if-eqz p0, :cond_5

    sget-object p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    :goto_2
    move-object v8, p0

    goto/16 :goto_4

    :cond_5
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz p0, :cond_6

    sget-object p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    goto :goto_2

    :cond_6
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz p0, :cond_7

    sget-object p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    goto :goto_2

    :cond_7
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz p0, :cond_9

    new-instance p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, p2

    :goto_3
    invoke-direct {p0, v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz p0, :cond_a

    new-instance p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz p0, :cond_b

    new-instance p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz p0, :cond_c

    new-instance p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of p0, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz p0, :cond_e

    new-instance p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    new-instance v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x31

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Lzp0/k0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, v0, Lzp0/k0;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, v0, Lzp0/k0;->w:Ljava/lang/String;

    iput v3, v0, Lzp0/k0;->z:I

    invoke-interface {p1, v4, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->updateLastSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final updateDefaultSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 1

    iget-object v0, p0, Lzp0/m0;->e:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 3

    iget-object v0, p0, Lzp0/m0;->d:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance v0, Lzp0/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzp0/l0;-><init>(Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lzp0/m0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
