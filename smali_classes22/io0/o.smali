.class public final Lio0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public x:I

.field public final synthetic y:Lio0/p;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;


# direct methods
.method public constructor <init>(Lio0/p;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio0/o;->y:Lio0/p;

    iput-object p2, p0, Lio0/o;->z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lio0/o;

    iget-object v0, p0, Lio0/o;->y:Lio0/p;

    iget-object v1, p0, Lio0/o;->z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-direct {p1, v0, v1, p2}, Lio0/o;-><init>(Lio0/p;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lio0/o;->x:I

    iget-object v2, p0, Lio0/o;->y:Lio0/p;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lio0/o;->w:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v2, p0, Lio0/o;->v:Ljava/lang/String;

    iget-object v4, p0, Lio0/o;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v10, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, p0, Lio0/o;->x:I

    iget-object p1, v2, Lio0/p;->f:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getDatabaseAccountId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    iget-object v1, v2, Lio0/p;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljt0/k;

    iget-object v2, v2, Lio0/p;->h:Lkotlinx/coroutines/flow/e4;

    const/16 v7, 0x10

    invoke-direct {v6, v2, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p1, p0, Lio0/o;->u:Ljava/lang/String;

    iput-object v5, p0, Lio0/o;->v:Ljava/lang/String;

    iput-object v1, p0, Lio0/o;->w:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput v4, p0, Lio0/o;->x:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v10, p1

    move-object p1, v2

    move-object v6, v5

    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lio0/o;->z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    const/4 v13, 0x0

    if-eqz v2, :cond_8

    sget-object p1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    :goto_2
    move-object v8, p1

    goto/16 :goto_5

    :cond_8
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v2, :cond_9

    sget-object p1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    goto :goto_2

    :cond_9
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v2, :cond_b

    new-instance v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v13

    :goto_3
    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;-><init>(Ljava/lang/String;)V

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_b
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v2, :cond_c

    sget-object p1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    goto :goto_2

    :cond_c
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v2, :cond_d

    new-instance v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v2, :cond_e

    new-instance v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_f

    new-instance v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v2, :cond_11

    new-instance v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x11

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, p0, Lio0/o;->u:Ljava/lang/String;

    iput-object v13, p0, Lio0/o;->v:Ljava/lang/String;

    iput-object v13, p0, Lio0/o;->w:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput v3, p0, Lio0/o;->x:I

    invoke-interface {v1, v4, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->updateLastSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_6
    return-object v0

    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    if-eqz p1, :cond_12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
