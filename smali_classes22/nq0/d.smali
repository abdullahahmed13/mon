.class public final Lnq0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/default_selection/usecase/TradePaymentDefaultSelectionUseCase;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnq0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findDefaultSelectionFlow(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    iget v0, p0, Lnq0/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v0, v1, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v1, v0, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v1, v0, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v1, v0, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v0, v1, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v0, v1, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableQuoteCurrencyMapLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, p2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {p2, p1, v3, v4}, Lnq0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, v2, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lnq0/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p2, p1, v2, v3}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v0, v1, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
