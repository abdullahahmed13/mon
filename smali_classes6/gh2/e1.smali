.class public final Lgh2/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Lkotlinx/coroutines/Job;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgh2/s1;


# direct methods
.method public constructor <init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/e1;->y:Lgh2/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lgh2/e1;

    iget-object v1, p0, Lgh2/e1;->y:Lgh2/s1;

    invoke-direct {v0, v1, p2}, Lgh2/e1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgh2/e1;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgh2/e1;->w:I

    const/4 v2, 0x0

    iget-object v3, p0, Lgh2/e1;->y:Lgh2/s1;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lgh2/e1;->v:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lgh2/e1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lgh2/e1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgh2/e1;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v6, v3, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v7, Laq0/l0;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v8}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v6, Lgh2/d1;

    invoke-direct {v6, v5, v3, v1, v2}, Lgh2/d1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lgh2/s1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/b4;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9, v6}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v8}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object v5, p0, Lgh2/e1;->x:Ljava/lang/Object;

    iput-object v1, p0, Lgh2/e1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lgh2/e1;->v:Lkotlinx/coroutines/Job;

    iput v4, p0, Lgh2/e1;->w:I

    const-wide/16 v6, 0x1964

    invoke-static {v6, v7, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez p1, :cond_4

    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez p1, :cond_4

    iget-object p1, v3, Lgh2/s1;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v3, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    iget-object v0, v3, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result p1

    if-ne p1, v4, :cond_3

    sget-object p1, Lgh2/h0;->a:Lgh2/h0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lgh2/j0;

    invoke-direct {p1, v2}, Lgh2/j0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
