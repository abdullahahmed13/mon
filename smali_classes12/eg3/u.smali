.class public final Leg3/u;
.super Leg3/g;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4}, Leg3/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    .line 5
    iput-object p1, p0, Leg3/u;->d:Ljava/lang/Iterable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lcg3/c;->SUSPEND:Lcg3/c;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Leg3/u;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-void
.end method


# virtual methods
.method public final e(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance p2, Leg3/r0;

    invoke-direct {p2, p1}, Leg3/r0;-><init>(Lcg3/f0;)V

    iget-object v0, p0, Leg3/u;->d:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Leg3/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3}, Leg3/t;-><init>(Lkotlinx/coroutines/flow/Flow;Leg3/r0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)Leg3/g;
    .locals 2

    new-instance v0, Leg3/u;

    iget-object v1, p0, Leg3/u;->d:Ljava/lang/Iterable;

    invoke-direct {v0, v1, p1, p2, p3}, Leg3/u;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-object v0
.end method

.method public final k(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 6

    new-instance v0, Leg3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leg3/f;-><init>(Leg3/g;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lcg3/c;->SUSPEND:Lcg3/c;

    sget-object v3, Lag3/e0;->DEFAULT:Lag3/e0;

    const/4 v4, 0x4

    iget v5, p0, Leg3/g;->b:I

    invoke-static {v5, v2, v1, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iget-object v2, p0, Leg3/g;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v2}, Lag3/v;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Lcg3/d0;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v1, v4, v4}, Lcg3/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lcg3/l;ZZ)V

    invoke-virtual {v2, v3, v2, v0}, Lag3/a;->k0(Lag3/e0;Lag3/a;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
