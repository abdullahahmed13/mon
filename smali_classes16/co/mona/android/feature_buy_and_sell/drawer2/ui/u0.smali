.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    iget v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;->a:I

    packed-switch v5, :pswitch_data_0

    instance-of v5, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;

    iget v6, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;

    invoke-direct {v5, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->B2:I

    iget-object p2, v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->r1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object p1

    iput v3, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b1;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v5, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;

    iget v6, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;->v:I

    goto :goto_3

    :cond_4
    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;

    invoke-direct {v5, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/u0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz p1, :cond_7

    sget p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->B2:I

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->g1()Lzk/s;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    iput v3, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t0;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
