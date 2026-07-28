.class public final La02/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, La02/g;->a:I

    iput-object p1, p0, La02/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    iget-object v3, p0, La02/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    iget v7, p0, La02/g;->a:I

    packed-switch v7, :pswitch_data_0

    instance-of v0, p2, Laq0/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laq0/p;

    iget v2, v0, Laq0/p;->v:I

    and-int v7, v2, v5

    if-eqz v7, :cond_0

    sub-int/2addr v2, v5

    iput v2, v0, Laq0/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Laq0/p;

    invoke-direct {v0, p0, p2}, Laq0/p;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Laq0/p;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Laq0/p;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_1
    iput v6, v0, Laq0/p;->v:I

    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    instance-of v0, p2, Laq0/n;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Laq0/n;

    iget v1, v0, Laq0/n;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_6

    sub-int/2addr v1, v5

    iput v1, v0, Laq0/n;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Laq0/n;

    invoke-direct {v0, p0, p2}, Laq0/n;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Laq0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/n;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iput v6, v0, Laq0/n;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_1
    instance-of v0, p2, Laq0/m;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Laq0/m;

    iget v1, v0, Laq0/m;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_a

    sub-int/2addr v1, v5

    iput v1, v0, Laq0/m;->v:I

    goto :goto_7

    :cond_a
    new-instance v0, Laq0/m;

    invoke-direct {v0, p0, p2}, Laq0/m;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Laq0/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/m;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p2, v2, :cond_d

    iput v6, v0, Laq0/m;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_2
    instance-of v0, p2, Laq0/b;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Laq0/b;

    iget v1, v0, Laq0/b;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_e

    sub-int/2addr v1, v5

    iput v1, v0, Laq0/b;->v:I

    goto :goto_a

    :cond_e
    new-instance v0, Laq0/b;

    invoke-direct {v0, p0, p2}, Laq0/b;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Laq0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/b;->v:I

    if-eqz v2, :cond_10

    if-ne v2, v6, :cond_f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p1, p1, Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v6, v0, Laq0/b;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    :pswitch_3
    instance-of v0, p2, Laq0/a;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Laq0/a;

    iget v1, v0, Laq0/a;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_12

    sub-int/2addr v1, v5

    iput v1, v0, Laq0/a;->v:I

    goto :goto_d

    :cond_12
    new-instance v0, Laq0/a;

    invoke-direct {v0, p0, p2}, Laq0/a;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v0, Laq0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/a;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v6, :cond_13

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_15

    goto :goto_e

    :cond_15
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_e
    iput v6, v0, Laq0/a;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lap1/e0;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lap1/e0;

    iget v1, v0, Lap1/e0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_17

    sub-int/2addr v1, v5

    iput v1, v0, Lap1/e0;->v:I

    goto :goto_11

    :cond_17
    new-instance v0, Lap1/e0;

    invoke-direct {v0, p0, p2}, Lap1/e0;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object p2, v0, Lap1/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lap1/e0;->v:I

    if-eqz v2, :cond_19

    if-ne v2, v6, :cond_18

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Loa/n;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->a()Loa/m;

    move-result-object p1

    instance-of p2, p1, Loa/l;

    if-eqz p2, :cond_1a

    goto :goto_12

    :cond_1a
    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_1d

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance p2, Loa/n;

    invoke-direct {p2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_12
    nop

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_1b

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_13

    :cond_1b
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_13
    iput v6, v0, Lap1/e0;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v1

    :cond_1d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    instance-of v0, p2, Lap1/d0;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Lap1/d0;

    iget v1, v0, Lap1/d0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_1f

    sub-int/2addr v1, v5

    iput v1, v0, Lap1/d0;->v:I

    goto :goto_16

    :cond_1f
    new-instance v0, Lap1/d0;

    invoke-direct {v0, p0, p2}, Lap1/d0;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object p2, v0, Lap1/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lap1/d0;->v:I

    if-eqz v2, :cond_21

    if-ne v2, v6, :cond_20

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_22

    iput v6, v0, Lap1/d0;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_22

    goto :goto_18

    :cond_22
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v1

    :pswitch_6
    instance-of v0, p2, Landroidx/paging/w;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Landroidx/paging/w;

    iget v1, v0, Landroidx/paging/w;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_23

    sub-int/2addr v1, v5

    iput v1, v0, Landroidx/paging/w;->v:I

    goto :goto_19

    :cond_23
    new-instance v0, Landroidx/paging/w;

    invoke-direct {v0, p0, p2}, Landroidx/paging/w;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Landroidx/paging/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/w;->v:I

    if-eqz v2, :cond_25

    if-ne v2, v6, :cond_24

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_26

    iput v6, v0, Landroidx/paging/w;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_1b

    :cond_26
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_7
    instance-of v0, p2, Landroidx/paging/q;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Landroidx/paging/q;

    iget v1, v0, Landroidx/paging/q;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_27

    sub-int/2addr v1, v5

    iput v1, v0, Landroidx/paging/q;->v:I

    goto :goto_1c

    :cond_27
    new-instance v0, Landroidx/paging/q;

    invoke-direct {v0, p0, p2}, Landroidx/paging/q;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p2, v0, Landroidx/paging/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Landroidx/paging/q;->v:I

    if-eqz v5, :cond_29

    if-ne v5, v6, :cond_28

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/paging/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/paging/k3;

    iget-object v4, p1, Landroidx/paging/d1;->c:Lfh3/d;

    iget-object v4, v4, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/n3;

    new-instance v5, Landroidx/paging/c1;

    invoke-direct {v5, p1, v2}, Landroidx/paging/c1;-><init>(Landroidx/paging/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v4, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lak0/t;

    invoke-direct {v4, p1, v2, v6}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v2, v7, v4}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, p1, Landroidx/paging/d1;->b:Landroidx/paging/k3;

    iget-object v5, v4, Landroidx/paging/k3;->b:Landroidx/paging/q5;

    new-instance v7, La20/n;

    const/16 v8, 0x13

    invoke-direct {v7, p1, v8}, La20/n;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v4, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    invoke-direct {p2, v2, v5, p1, v7}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V

    iput v6, v0, Landroidx/paging/q;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2a

    goto :goto_1e

    :cond_2a
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lak2/g;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lak2/g;

    iget v1, v0, Lak2/g;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_2b

    sub-int/2addr v1, v5

    iput v1, v0, Lak2/g;->v:I

    goto :goto_1f

    :cond_2b
    new-instance v0, Lak2/g;

    invoke-direct {v0, p0, p2}, Lak2/g;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object p2, v0, Lak2/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lak2/g;->v:I

    if-eqz v5, :cond_2d

    if-ne v5, v6, :cond_2c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/response/Quota;

    if-eqz p1, :cond_2e

    new-instance v2, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    invoke-direct {v2, p1}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;-><init>(Lco/mona/android/core/data/response/Quota;)V

    :cond_2e
    iput v6, v0, Lak2/g;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2f

    goto :goto_21

    :cond_2f
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lak2/a;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lak2/a;

    iget v1, v0, Lak2/a;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_30

    sub-int/2addr v1, v5

    iput v1, v0, Lak2/a;->v:I

    goto :goto_22

    :cond_30
    new-instance v0, Lak2/a;

    invoke-direct {v0, p0, p2}, Lak2/a;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object p2, v0, Lak2/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lak2/a;->v:I

    if-eqz v2, :cond_32

    if-ne v2, v6, :cond_31

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_33

    iput v6, v0, Lak2/a;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    goto :goto_24

    :cond_33
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v1

    :pswitch_a
    instance-of v0, p2, Laj0/g;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Laj0/g;

    iget v1, v0, Laj0/g;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_34

    sub-int/2addr v1, v5

    iput v1, v0, Laj0/g;->v:I

    goto :goto_25

    :cond_34
    new-instance v0, Laj0/g;

    invoke-direct {v0, p0, p2}, Laj0/g;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object p2, v0, Laj0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laj0/g;->v:I

    if-eqz v2, :cond_36

    if-ne v2, v6, :cond_35

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "/limit_order/%1$s/callback/success/"

    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput v6, v0, Laj0/g;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_37

    goto :goto_27

    :cond_37
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_b
    instance-of v0, p2, Laj0/c;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Laj0/c;

    iget v1, v0, Laj0/c;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_38

    sub-int/2addr v1, v5

    iput v1, v0, Laj0/c;->v:I

    goto :goto_28

    :cond_38
    new-instance v0, Laj0/c;

    invoke-direct {v0, p0, p2}, Laj0/c;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object p2, v0, Laj0/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laj0/c;->v:I

    if-eqz v2, :cond_3a

    if-ne v2, v6, :cond_39

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "/limit_order/%1$s/callback/failure/"

    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput v6, v0, Laj0/c;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3b

    goto :goto_2a

    :cond_3b
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lai/a0;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lai/a0;

    iget v2, v0, Lai/a0;->v:I

    and-int v7, v2, v5

    if-eqz v7, :cond_3c

    sub-int/2addr v2, v5

    iput v2, v0, Lai/a0;->v:I

    goto :goto_2b

    :cond_3c
    new-instance v0, Lai/a0;

    invoke-direct {v0, p0, p2}, Lai/a0;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p2, v0, Lai/a0;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/a0;->v:I

    if-eqz v5, :cond_3e

    if-ne v5, v6, :cond_3d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3f

    goto :goto_2c

    :cond_3f
    move-object v1, p1

    :cond_40
    :goto_2c
    iput v6, v0, Lai/a0;->v:I

    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_41

    goto :goto_2e

    :cond_41
    :goto_2d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v2

    :pswitch_d
    instance-of v0, p2, Lai/y;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Lai/y;

    iget v1, v0, Lai/y;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_42

    sub-int/2addr v1, v5

    iput v1, v0, Lai/y;->v:I

    goto :goto_2f

    :cond_42
    new-instance v0, Lai/y;

    invoke-direct {v0, p0, p2}, Lai/y;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p2, v0, Lai/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/y;->v:I

    if-eqz v2, :cond_44

    if-ne v2, v6, :cond_43

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lai/c;

    sget-object v2, Lai/c;->None:Lai/c;

    if-eq p2, v2, :cond_45

    iput v6, v0, Lai/y;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    goto :goto_31

    :cond_45
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lai/v;

    if-eqz v0, :cond_46

    move-object v0, p2

    check-cast v0, Lai/v;

    iget v1, v0, Lai/v;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_46

    sub-int/2addr v1, v5

    iput v1, v0, Lai/v;->v:I

    goto :goto_32

    :cond_46
    new-instance v0, Lai/v;

    invoke-direct {v0, p0, p2}, Lai/v;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object p2, v0, Lai/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/v;->v:I

    if-eqz v2, :cond_48

    if-ne v2, v6, :cond_47

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v0, Lai/v;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    goto :goto_34

    :cond_49
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lai/n;

    if-eqz v0, :cond_4a

    move-object v0, p2

    check-cast v0, Lai/n;

    iget v1, v0, Lai/n;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4a

    sub-int/2addr v1, v5

    iput v1, v0, Lai/n;->v:I

    goto :goto_35

    :cond_4a
    new-instance v0, Lai/n;

    invoke-direct {v0, p0, p2}, Lai/n;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object p2, v0, Lai/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/n;->v:I

    if-eqz v2, :cond_4c

    if-ne v2, v6, :cond_4b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4d

    instance-of p2, p1, Lai/d;

    goto :goto_36

    :cond_4d
    move p2, v6

    :goto_36
    if-eqz p2, :cond_4e

    iput v6, v0, Lai/n;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4e

    goto :goto_38

    :cond_4e
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lai/l;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Lai/l;

    iget v1, v0, Lai/l;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4f

    sub-int/2addr v1, v5

    iput v1, v0, Lai/l;->v:I

    goto :goto_39

    :cond_4f
    new-instance v0, Lai/l;

    invoke-direct {v0, p0, p2}, Lai/l;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object p2, v0, Lai/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lai/l;->v:I

    if-eqz v0, :cond_51

    if-ne v0, v6, :cond_50

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    instance-of v1, p2, Lag2/a;

    if-eqz v1, :cond_52

    move-object v1, p2

    check-cast v1, Lag2/a;

    iget v7, v1, Lag2/a;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_52

    sub-int/2addr v7, v5

    iput v7, v1, Lag2/a;->v:I

    goto :goto_3b

    :cond_52
    new-instance v1, Lag2/a;

    invoke-direct {v1, p0, p2}, Lag2/a;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p2, v1, Lag2/a;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v1, Lag2/a;->v:I

    if-eqz v7, :cond_54

    if-ne v7, v6, :cond_53

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_55

    goto :goto_3c

    :cond_55
    move-object v2, p1

    :goto_3c
    check-cast v2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getUsEquity()Lco/mona/android/core/config/product/api/model/USEquityConfig;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getEnableLending()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v6, v1, Lag2/a;->v:I

    invoke-interface {v3, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_57

    goto :goto_3e

    :cond_57
    :goto_3d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v5

    :pswitch_12
    instance-of v1, p2, Lag0/c0;

    if-eqz v1, :cond_58

    move-object v1, p2

    check-cast v1, Lag0/c0;

    iget v2, v1, Lag0/c0;->v:I

    and-int v7, v2, v5

    if-eqz v7, :cond_58

    sub-int/2addr v2, v5

    iput v2, v1, Lag0/c0;->v:I

    goto :goto_3f

    :cond_58
    new-instance v1, Lag0/c0;

    invoke-direct {v1, p0, p2}, Lag0/c0;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p2, v1, Lag0/c0;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lag0/c0;->v:I

    if-eqz v5, :cond_5a

    if-ne v5, v6, :cond_59

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupResponse;

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupResponse;->getMcoLockup()Lco/mona/android/lockUp/model/response/McoLockup;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result p1

    if-ne p1, v6, :cond_5b

    move v0, v6

    :cond_5b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v6, v1, Lag0/c0;->v:I

    invoke-interface {v3, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5c

    goto :goto_41

    :cond_5c
    :goto_40
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v2

    :pswitch_13
    instance-of v0, p2, Lag0/a0;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lag0/a0;

    iget v1, v0, Lag0/a0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_5d

    sub-int/2addr v1, v5

    iput v1, v0, Lag0/a0;->v:I

    goto :goto_42

    :cond_5d
    new-instance v0, Lag0/a0;

    invoke-direct {v0, p0, p2}, Lag0/a0;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object p2, v0, Lag0/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lag0/a0;->v:I

    if-eqz v2, :cond_5f

    if-ne v2, v6, :cond_5e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object p1

    iput v6, v0, Lag0/a0;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_60

    goto :goto_44

    :cond_60
    :goto_43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lae1/v;

    if-eqz v0, :cond_61

    move-object v0, p2

    check-cast v0, Lae1/v;

    iget v1, v0, Lae1/v;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_61

    sub-int/2addr v1, v5

    iput v1, v0, Lae1/v;->v:I

    goto :goto_45

    :cond_61
    new-instance v0, Lae1/v;

    invoke-direct {v0, p0, p2}, Lae1/v;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object p2, v0, Lae1/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lae1/v;->v:I

    if-eqz v5, :cond_63

    if-ne v5, v6, :cond_62

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getFiatBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    move-result-object v2

    :cond_64
    iput v6, v0, Lae1/v;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_65

    goto :goto_47

    :cond_65
    :goto_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lad2/z;

    if-eqz v0, :cond_66

    move-object v0, p2

    check-cast v0, Lad2/z;

    iget v1, v0, Lad2/z;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_66

    sub-int/2addr v1, v5

    iput v1, v0, Lad2/z;->v:I

    goto :goto_48

    :cond_66
    new-instance v0, Lad2/z;

    invoke-direct {v0, p0, p2}, Lad2/z;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object p2, v0, Lad2/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lad2/z;->v:I

    if-eqz v2, :cond_68

    if-ne v2, v6, :cond_67

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_49

    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lad2/m;

    iget-object p1, p1, Lad2/m;->a:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    iput v6, v0, Lad2/z;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_69

    goto :goto_4a

    :cond_69
    :goto_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lad2/x;

    if-eqz v0, :cond_6a

    move-object v0, p2

    check-cast v0, Lad2/x;

    iget v1, v0, Lad2/x;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_6a

    sub-int/2addr v1, v5

    iput v1, v0, Lad2/x;->v:I

    goto :goto_4b

    :cond_6a
    new-instance v0, Lad2/x;

    invoke-direct {v0, p0, p2}, Lad2/x;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_4b
    iget-object p2, v0, Lad2/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lad2/x;->v:I

    if-eqz v2, :cond_6c

    if-ne v2, v6, :cond_6b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lad2/m;

    if-eqz p2, :cond_6d

    iput v6, v0, Lad2/x;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6d

    goto :goto_4d

    :cond_6d
    :goto_4c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lad2/v;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lad2/v;

    iget v1, v0, Lad2/v;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_6e

    sub-int/2addr v1, v5

    iput v1, v0, Lad2/v;->v:I

    goto :goto_4e

    :cond_6e
    new-instance v0, Lad2/v;

    invoke-direct {v0, p0, p2}, Lad2/v;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object p2, v0, Lad2/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lad2/v;->v:I

    if-eqz v2, :cond_70

    if-ne v2, v6, :cond_6f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_70
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lad2/m;

    iget-object p2, p2, Lad2/m;->a:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_71

    iput v6, v0, Lad2/v;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_71

    goto :goto_50

    :cond_71
    :goto_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v1

    :pswitch_18
    instance-of v0, p2, La52/i;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, La52/i;

    iget v1, v0, La52/i;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_72

    sub-int/2addr v1, v5

    iput v1, v0, La52/i;->v:I

    goto :goto_51

    :cond_72
    new-instance v0, La52/i;

    invoke-direct {v0, p0, p2}, La52/i;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object p2, v0, La52/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La52/i;->v:I

    if-eqz v2, :cond_74

    if-ne v2, v6, :cond_73

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_52

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    iput v6, v0, La52/i;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    goto :goto_53

    :cond_75
    :goto_52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v1

    :pswitch_19
    instance-of v0, p2, La22/i1;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, La22/i1;

    iget v1, v0, La22/i1;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_76

    sub-int/2addr v1, v5

    iput v1, v0, La22/i1;->v:I

    goto :goto_54

    :cond_76
    new-instance v0, La22/i1;

    invoke-direct {v0, p0, p2}, La22/i1;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p2, v0, La22/i1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La22/i1;->v:I

    if-eqz v2, :cond_78

    if-ne v2, v6, :cond_77

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_55

    :cond_77
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_78
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v0, La22/i1;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_79

    goto :goto_56

    :cond_79
    :goto_55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v1

    :pswitch_1a
    instance-of v0, p2, La22/h1;

    if-eqz v0, :cond_7a

    move-object v0, p2

    check-cast v0, La22/h1;

    iget v1, v0, La22/h1;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_7a

    sub-int/2addr v1, v5

    iput v1, v0, La22/h1;->v:I

    goto :goto_57

    :cond_7a
    new-instance v0, La22/h1;

    invoke-direct {v0, p0, p2}, La22/h1;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object p2, v0, La22/h1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La22/h1;->v:I

    if-eqz v2, :cond_7c

    if-ne v2, v6, :cond_7b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getLimitDecimal()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, La22/h1;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7d

    goto :goto_59

    :cond_7d
    :goto_58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v1

    :pswitch_1b
    instance-of v0, p2, La22/i0;

    if-eqz v0, :cond_7e

    move-object v0, p2

    check-cast v0, La22/i0;

    iget v1, v0, La22/i0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_7e

    sub-int/2addr v1, v5

    iput v1, v0, La22/i0;->v:I

    goto :goto_5a

    :cond_7e
    new-instance v0, La22/i0;

    invoke-direct {v0, p0, p2}, La22/i0;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object p2, v0, La22/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La22/i0;->v:I

    if-eqz v2, :cond_80

    if-ne v2, v6, :cond_7f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_7f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_80
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    iput v6, v0, La22/i0;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_81

    goto :goto_5c

    :cond_81
    :goto_5b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v1

    :pswitch_1c
    instance-of v0, p2, La02/f;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, La02/f;

    iget v1, v0, La02/f;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_82

    sub-int/2addr v1, v5

    iput v1, v0, La02/f;->v:I

    goto :goto_5d

    :cond_82
    new-instance v0, La02/f;

    invoke-direct {v0, p0, p2}, La02/f;-><init>(La02/g;Lkotlin/coroutines/Continuation;)V

    :goto_5d
    iget-object p2, v0, La02/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, La02/f;->v:I

    if-eqz v5, :cond_84

    if-ne v5, v6, :cond_83

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_85

    goto :goto_5e

    :cond_85
    move-object v2, p1

    :goto_5e
    iput v6, v0, La02/f;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_86

    goto :goto_60

    :cond_86
    :goto_5f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
