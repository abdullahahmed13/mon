.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->u:I

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;I)V

    iput-object p1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;I)V

    iput-object p1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v4, v4, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->z2:Lkotlinx/coroutines/flow/l3;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->v:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    new-instance v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k1;

    invoke-direct {v5, p1, v1, v4}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l1;

    invoke-direct {p1, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object p1, v1

    :goto_1
    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->v:I

    invoke-static {v2, p1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;

    iget-object v9, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
