.class public final Lnq0/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq0/w1;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lnq0/w1;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, p0, Lnq0/w1;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iput-boolean p4, p0, Lnq0/w1;->d:Z

    iput-object p5, p0, Lnq0/w1;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lnq0/v1;

    iget-object v2, p0, Lnq0/w1;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, p0, Lnq0/w1;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iget-boolean v4, p0, Lnq0/w1;->d:Z

    iget-object v5, p0, Lnq0/w1;->e:Ljava/util/Map;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lnq0/v1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;ZLjava/util/Map;)V

    iget-object p1, p0, Lnq0/w1;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
