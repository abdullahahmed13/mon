.class public final Lty0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

.field public final synthetic B:Lty0/h0;

.field public u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

.field public v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public x:Ljava/util/ArrayList;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lty0/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty0/e;->A:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iput-object p2, p0, Lty0/e;->B:Lty0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lty0/e;

    iget-object v0, p0, Lty0/e;->A:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object v1, p0, Lty0/e;->B:Lty0/h0;

    invoke-direct {p1, v0, v1, p2}, Lty0/e;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lty0/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lty0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lty0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lty0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lty0/e;->z:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lty0/e;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    iget-object v1, p0, Lty0/e;->x:Ljava/util/ArrayList;

    iget-object v2, p0, Lty0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v3, p0, Lty0/e;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object v4, p0, Lty0/e;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lty0/e;->A:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object p1

    iget-object p1, p1, Lty0/h0;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-nez v2, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    new-array v5, v0, [Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Lty0/e;->B:Lty0/h0;

    iget-object v6, v6, Lty0/h0;->E1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v4, p0, Lty0/e;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    iput-object v3, p0, Lty0/e;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iput-object v2, p0, Lty0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object v5, p0, Lty0/e;->x:Ljava/util/ArrayList;

    iput-object p1, p0, Lty0/e;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    iput v0, p0, Lty0/e;->z:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v4

    move-object v4, p1

    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    :goto_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v5, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;->route(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
