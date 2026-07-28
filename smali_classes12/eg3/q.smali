.class public final Leg3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Leg3/s;

.field public final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Leg3/s;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg3/q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Leg3/q;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Leg3/q;->c:Leg3/s;

    iput-object p4, p0, Leg3/q;->d:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Leg3/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leg3/p;

    iget v1, v0, Leg3/p;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg3/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg3/p;

    invoke-direct {v0, p0, p2}, Leg3/p;-><init>(Leg3/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leg3/p;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leg3/p;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Leg3/p;->v:Ljava/lang/Object;

    iget-object v0, v0, Leg3/p;->u:Leg3/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Leg3/q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_3

    new-instance v2, Leg3/v;

    invoke-direct {v2}, Leg3/v;-><init>()V

    invoke-interface {p2, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Leg3/p;->u:Leg3/q;

    iput-object p1, v0, Leg3/p;->v:Ljava/lang/Object;

    iput-object p2, v0, Leg3/p;->w:Lkotlinx/coroutines/Job;

    iput v3, v0, Leg3/p;->z:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Leg3/q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lag3/e0;->UNDISPATCHED:Lag3/e0;

    new-instance v2, Leg3/o;

    iget-object v4, v0, Leg3/q;->d:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Leg3/q;->c:Leg3/s;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, p1, v6}, Leg3/o;-><init>(Leg3/s;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v0, Leg3/q;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v6, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
