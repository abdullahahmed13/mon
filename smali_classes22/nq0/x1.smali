.class public final Lnq0/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/default_selection/usecase/TradePaymentDefaultSelectionUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq0/x1;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-void
.end method


# virtual methods
.method public final findDefaultSelectionFlow(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    invoke-static {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt;->getTradingProduct(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSelectedAccount()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, La42/c0;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct {v3, p0, v4, v5}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    new-instance v1, Lnq0/k1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ldr/d;

    invoke-direct {v0, v4, p2, p1}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Ljt0/k;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p2
.end method
