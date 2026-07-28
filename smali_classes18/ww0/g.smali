.class public final Lww0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;


# instance fields
.field public final a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww0/g;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p3, p0, Lww0/g;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lww0/g;->c:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v2, 0x96

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, v2, v3, v4}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lu51/d;

    const/16 v3, 0x12

    invoke-direct {v2, v1, p0, v3}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance v0, Lut0/c;

    const/16 v3, 0x10

    invoke-direct {v0, p1, v3}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, Lww0/d;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v3, v4, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, p2, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lww0/g;->d:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;->getCreditCardInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v3, Lut0/c;

    const/16 v4, 0x11

    invoke-direct {v3, p1, v4}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p1, Lww0/b;

    const/4 v4, 0x2

    invoke-direct {p1, v4, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lww0/c;

    invoke-direct {p1, v5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v4, p1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    invoke-static {v1, p2, v2, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lww0/g;->e:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;->getPaypalInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lww0/g;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;->getGooglePayStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lww0/g;->g:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final getCreditCardInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lww0/g;->e:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getGooglePayStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lww0/g;->g:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getPaypalInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lww0/g;->f:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lww0/g;->d:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lww0/g;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->refreshMethod(Ljava/util/List;)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lww0/g;->c:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
