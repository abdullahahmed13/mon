.class public final Lnq0/q0;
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

    iput-object p1, p0, Lnq0/q0;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-void
.end method


# virtual methods
.method public final findDefaultSelectionFlow(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lnq0/z;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p2, p0}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lnq0/q0;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Lnq0/z;

    invoke-direct {v1, p2, p1, v2, p0}, Lnq0/z;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lnq0/q0;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance v0, Lnq0/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lmu0/i0;

    const/16 v0, 0x11

    invoke-direct {p2, v1, p1, v0}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method
