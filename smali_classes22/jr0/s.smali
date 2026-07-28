.class public final Ljr0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljr0/c0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljr0/c0;I)V
    .locals 0

    iput p3, p0, Ljr0/s;->u:I

    iput-object p2, p0, Ljr0/s;->y:Ljr0/c0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljr0/s;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljr0/s;

    iget-object v1, p0, Ljr0/s;->y:Ljr0/c0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Ljr0/s;-><init>(Lkotlin/coroutines/Continuation;Ljr0/c0;I)V

    iput-object p1, v0, Ljr0/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ljr0/s;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ljr0/s;

    iget-object v1, p0, Ljr0/s;->y:Ljr0/c0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Ljr0/s;-><init>(Lkotlin/coroutines/Continuation;Ljr0/c0;I)V

    iput-object p1, v0, Ljr0/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ljr0/s;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljr0/s;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljr0/s;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr0/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ljr0/s;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lfl/h;

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ljr0/s;->y:Ljr0/c0;

    iget-object v3, v1, Ljr0/c0;->b:Ljq0/w;

    new-instance v4, Lia1/f;

    const/16 v5, 0x13

    invoke-direct {v4, v3, v1, v5}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    move-object v1, v4

    :goto_0
    iput v2, p0, Ljr0/s;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljr0/s;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr0/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ljr0/s;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_6

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v8, p0, Ljr0/s;->y:Ljr0/c0;

    iget-object v5, v8, Ljr0/c0;->c:Ljq0/w;

    new-instance v4, Lcj0/u;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_3
    iput v2, p0, Ljr0/s;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
