.class public final Lfc1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:J

.field public final synthetic w:Lfc1/s;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLfc1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lfc1/r;->v:J

    iput-object p3, p0, Lfc1/r;->w:Lfc1/s;

    iput-object p4, p0, Lfc1/r;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfc1/r;

    iget-object v3, p0, Lfc1/r;->w:Lfc1/s;

    iget-object v4, p0, Lfc1/r;->x:Ljava/lang/String;

    iget-wide v1, p0, Lfc1/r;->v:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfc1/r;-><init>(JLfc1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfc1/r;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lfc1/r;->w:Lfc1/s;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, p0, Lfc1/r;->u:I

    iget-wide v7, p0, Lfc1/r;->v:J

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v6, Lfc1/s;->g1:Lub1/k;

    iget-object v1, p0, Lfc1/r;->x:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lub1/k;->b(Ljava/lang/String;)V

    iput v4, p0, Lfc1/r;->u:I

    iget-object p1, v6, Lfc1/s;->l1:Lag3/j0;

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Luc1/f;

    if-eqz p1, :cond_7

    iget-object v1, p1, Luc1/f;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    const/4 v11, 0x6

    const/4 v12, 0x0

    iget-object v8, p0, Lfc1/r;->x:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->copy$default(Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p1, Luc1/f;->g:Luc1/c;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/paging/n4;->invalidate()V

    :cond_7
    iget-object p1, v6, Lfc1/s;->m1:Lag3/j0;

    iput v3, p0, Lfc1/r;->u:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Luc1/k;

    if-eqz p1, :cond_a

    iget-object v0, p1, Luc1/k;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lfc1/r;->x:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-object p1, p1, Luc1/k;->e:Luc1/c;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/paging/n4;->invalidate()V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
