.class public final Lcq0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lzp0/m0;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcq0/b;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p1, p0, Lcq0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p5, p0, Lcq0/b;->c:Lzp0/m0;

    iput-object p3, p0, Lcq0/b;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcq0/b;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lcq0/b;->f:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p2, Lcq0/a;

    invoke-direct {p2, p0, v0}, Lcq0/a;-><init>(Lcq0/b;Lkotlin/coroutines/Continuation;)V

    iget-object p5, p5, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p4, p5, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcq0/b;->g:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcq0/b;->h:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getNonTradableRowUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcq0/b;->h:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getOnRowClickEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lcq0/b;->f:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradableRowPaymentMethodAndUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcq0/b;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTradingMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
