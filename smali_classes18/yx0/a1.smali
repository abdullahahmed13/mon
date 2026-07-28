.class public final Lyx0/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyx0/m1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V
    .locals 0

    iput p3, p0, Lyx0/a1;->u:I

    iput-object p2, p0, Lyx0/a1;->y:Lyx0/m1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyx0/a1;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyx0/a1;

    iget-object v1, p0, Lyx0/a1;->y:Lyx0/m1;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lyx0/a1;-><init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V

    iput-object p1, v0, Lyx0/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyx0/a1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lyx0/a1;

    iget-object v1, p0, Lyx0/a1;->y:Lyx0/m1;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lyx0/a1;-><init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V

    iput-object p1, v0, Lyx0/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyx0/a1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lyx0/a1;

    iget-object v1, p0, Lyx0/a1;->y:Lyx0/m1;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lyx0/a1;-><init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V

    iput-object p1, v0, Lyx0/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyx0/a1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyx0/a1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyx0/a1;->v:I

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

    iget-object p1, p0, Lyx0/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lyx0/a1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf3/b;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Landroidx/paging/i3;

    const/16 v4, 0x3e

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v6, v4}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v4, Lyx0/v0;

    iget-object v5, p0, Lyx0/a1;->y:Lyx0/m1;

    invoke-direct {v4, v5, v1}, Lyx0/v0;-><init>(Lyx0/m1;Ljava/lang/String;)V

    new-instance v1, Landroidx/paging/z1;

    new-instance v5, Landroidx/paging/g3;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v5, v3}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object v1, v1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    invoke-virtual {v1}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/k3;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_0
    iput v2, p0, Lyx0/a1;->v:I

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

    iget v1, p0, Lyx0/a1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx0/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lyx0/a1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iget-object v3, p0, Lyx0/a1;->y:Lyx0/m1;

    iget-object v4, v3, Lyx0/m1;->z:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lyx0/j0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, v6}, Lyx0/j0;-><init>(Lyx0/m1;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    iput v2, p0, Lyx0/a1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyx0/a1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx0/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lyx0/a1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lyx0/p0;

    iget-object v5, p0, Lyx0/a1;->y:Lyx0/m1;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v3, v6}, Lyx0/p0;-><init>(Lyx0/m1;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lyx0/a1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
