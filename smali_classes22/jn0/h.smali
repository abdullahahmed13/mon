.class public final Ljn0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn0/h;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ljn0/h;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Ljn0/h;->c:Lkotlinx/coroutines/flow/m3;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ljn0/h;->d:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Ljn0/h;->e:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ljn0/h;->f:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static a(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lkotlin/Pair;
    .locals 7

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->CreditCard:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->Crypto:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v0, :cond_2

    sget-object p0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->Fiat:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v0, :cond_3

    sget-object p0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->SecurityCash:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v0, :cond_4

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v0, :cond_5

    sget-object p0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->GooglePay:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v0, :cond_6

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz v0, :cond_7

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Ljn0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljn0/g;

    iget v1, v0, Ljn0/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljn0/g;->x:I

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljn0/g;

    invoke-direct {v0, p0, p2}, Ljn0/g;-><init>(Ljn0/h;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v11, Ljn0/g;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v11, Ljn0/g;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v11, Ljn0/g;->u:Ljn0/h;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ljn0/h;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p2}, Ljn0/h;->a(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    iget-object v1, p0, Ljn0/h;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move p2, v2

    iget-object v2, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    iget-object v4, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    iget-object v5, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    iget-object v6, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    iget-object v7, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    iget-object v10, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    iput-object p0, v11, Ljn0/g;->u:Ljn0/h;

    iput p2, v11, Ljn0/g;->x:I

    invoke-interface/range {v1 .. v11}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->createOrderQuotation(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    :goto_2
    :try_start_2
    check-cast p2, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p1, Ljn0/h;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, Ljn0/h;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :goto_3
    iget-object v0, p1, Ljn0/h;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_4
    iget-object p1, p1, Ljn0/h;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    throw p2
.end method

.method public final getCachedQuotation()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljn0/h;->c:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getQuotationStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljn0/h;->e:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final pauseCountdown()V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 2

    iget-object v0, p0, Ljn0/h;->f:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic refreshQuotation(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    invoke-virtual {p0, p2, p4}, Ljn0/h;->b(Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public final resumeCountdown()V
    .locals 0

    return-void
.end method
