.class public final Lbs0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputRulesActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs0/u;->a:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    iput-object p2, p0, Lbs0/u;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lbs0/u;->c:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final createStatus(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getAmount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iget-object v0, p0, Lbs0/u;->a:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lbs0/t;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lbs0/u;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v3, p0, Lbs0/u;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v0, v2, v3, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    return-object p1
.end method
