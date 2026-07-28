.class public final Leg3/k;
.super Leg3/g;
.source "SourceFile"


# instance fields
.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/coroutines/CoroutineContext;ILcg3/c;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, Leg3/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    .line 5
    iput-object p1, p0, Leg3/k;->d:Lkotlinx/coroutines/flow/Flow;

    .line 6
    iput p2, p0, Leg3/k;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lcg3/c;->SUSPEND:Lcg3/c;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Leg3/k;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "concurrency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leg3/k;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget v0, Llg3/j;->a:I

    new-instance v0, Llg3/i;

    const/4 v1, 0x0

    iget v2, p0, Leg3/k;->e:I

    invoke-direct {v0, v2, v1}, Llg3/h;-><init>(II)V

    new-instance v1, Leg3/r0;

    invoke-direct {v1, p1}, Leg3/r0;-><init>(Lcg3/f0;)V

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v3, Leg3/j;

    invoke-direct {v3, v2, v0, p1, v1}, Leg3/j;-><init>(Lkotlinx/coroutines/Job;Llg3/i;Lkotlinx/coroutines/channels/ProducerScope;Leg3/r0;)V

    iget-object p1, p0, Leg3/k;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v3, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)Leg3/g;
    .locals 6

    new-instance v0, Leg3/k;

    iget-object v1, p0, Leg3/k;->d:Lkotlinx/coroutines/flow/Flow;

    iget v2, p0, Leg3/k;->e:I

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Leg3/k;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/coroutines/CoroutineContext;ILcg3/c;)V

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
