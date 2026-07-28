.class public final Leg3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcg3/d0;

.field public final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic f:Lag3/n1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lcg3/d0;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Lag3/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg3/d0;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Leg3/d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Leg3/d0;->c:Lcg3/d0;

    iput-object p4, p0, Leg3/d0;->d:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Leg3/d0;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p6, p0, Leg3/d0;->f:Lag3/n1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Leg3/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leg3/c0;

    iget v1, v0, Leg3/c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg3/c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg3/c0;

    invoke-direct {v0, p0, p2}, Leg3/c0;-><init>(Leg3/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leg3/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leg3/c0;->w:I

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

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Leg3/b0;

    iget-object v9, p0, Leg3/d0;->f:Lag3/n1;

    iget-object v5, p0, Leg3/d0;->c:Lcg3/d0;

    iget-object v7, p0, Leg3/d0;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v6, p0, Leg3/d0;->d:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v10, 0x0

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, Leg3/b0;-><init>(Lcg3/d0;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lag3/n1;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Leg3/c0;->w:I

    iget-object p1, p0, Leg3/d0;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Leg3/d0;->b:Ljava/lang/Object;

    invoke-static {p1, p2, v2, v4, v0}, Leg3/c;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
