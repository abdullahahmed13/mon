.class public final Lnq0/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq0/v1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lnq0/v1;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, p0, Lnq0/v1;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iput-boolean p4, p0, Lnq0/v1;->d:Z

    iput-object p5, p0, Lnq0/v1;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnq0/u1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnq0/u1;

    iget v1, v0, Lnq0/u1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/u1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq0/u1;

    invoke-direct {v0, p0, p2}, Lnq0/u1;-><init>(Lnq0/v1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnq0/u1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/u1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/j1;

    iget-object v2, p0, Lnq0/v1;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v4, p0, Lnq0/v1;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iget-boolean v5, p0, Lnq0/v1;->d:Z

    iget-object v6, p0, Lnq0/v1;->e:Ljava/util/Map;

    invoke-direct {p2, v2, v4, v5, v6}, Lnq0/j1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;ZLjava/util/Map;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/u1;->v:I

    iget-object p2, p0, Lnq0/v1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
