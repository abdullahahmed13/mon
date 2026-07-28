.class public final Le10/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le10/k;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

.field public final b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lcg3/l;

.field public final h:Llg3/c;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/user/datasource/UserWssDataSourceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/datasource/UserWssDataSourceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/service/UserWssService;Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    iput-object p2, p0, Le10/x0;->b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    iput-object p3, p0, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Le10/x0;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Le10/x0;->e:Lco/mona/android/core/data/ErrorHandler;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Le10/x0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, -0x2

    const/4 p5, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p5, p5, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Le10/x0;->g:Lcg3/l;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p2

    iput-object p2, p0, Le10/x0;->h:Llg3/c;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Le10/x0;->i:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Le10/x0;->j:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Le10/x0;->k:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Le10/x0;->l:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Le10/o;

    invoke-direct {v0, p0, p5}, Le10/o;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p2, Le10/p;

    invoke-direct {p2, p0, p5}, Le10/p;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->observeHeartBeat()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Ld90/j0;

    const/16 v0, 0x15

    invoke-direct {p2, p1, v0}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Le10/t;

    invoke-direct {p2, p0, p5}, Le10/t;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p4, p3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance p1, Le10/r;

    invoke-direct {p1, p0, p5}, Le10/r;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p4, p5, p5, p1, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final a(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le10/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le10/l;

    iget v1, v0, Le10/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/l;

    invoke-direct {v0, p0, p1}, Le10/l;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le10/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/l;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "UserWssDataSourceImpl"

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le10/l;->u:Le10/x0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v0, Le10/l;->u:Le10/x0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object p1, p0, Le10/x0;->i:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p0, v0, Le10/l;->u:Le10/x0;

    iput v6, v0, Le10/l;->x:I

    iget-object p1, p0, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/h0;

    invoke-direct {v2, p0, v3}, Le10/h0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object p1, p0, Le10/x0;->j:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Le10/x0;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iput-object p0, v0, Le10/l;->u:Le10/x0;

    iput v5, v0, Le10/l;->x:I

    iget-object p1, p0, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/l0;

    invoke-direct {v2, p0, v3}, Le10/l0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object p1, p0, Le10/x0;->k:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Le10/x0;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    iput-object v3, v0, Le10/l;->u:Le10/x0;

    iput v4, v0, Le10/l;->x:I

    iget-object p1, p0, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/n0;

    invoke-direct {v2, p0, v3}, Le10/n0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Le10/x0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Le10/x0;->g:Lcg3/l;

    new-instance v0, Le10/m;

    const-string v5, "enqueueWebSocketCall$suspendConversion0(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string/jumbo v4, "suspendConversion0"

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/f0;

    iget v1, v0, Le10/f0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/f0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/f0;

    invoke-direct {v0, p0, p2}, Le10/f0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/f0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/f0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "UserWssDataSourceImpl"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Le10/f0;->w:Llg3/a;

    iget-object v1, v0, Le10/f0;->v:Ljava/lang/String;

    iget-object v0, v0, Le10/f0;->u:Le10/x0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/f0;->w:Llg3/a;

    iget-object v2, v0, Le10/f0;->v:Ljava/lang/String;

    iget-object v7, v0, Le10/f0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move-object v2, v7

    goto :goto_2

    :cond_3
    iget-object p1, v0, Le10/f0;->v:Ljava/lang/String;

    iget-object v2, v0, Le10/f0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/f0;->u:Le10/x0;

    iput-object p1, v0, Le10/f0;->v:Ljava/lang/String;

    iput v8, v0, Le10/f0;->z:I

    invoke-virtual {p0, v0}, Le10/x0;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Le10/x0;->h:Llg3/c;

    iput-object v2, v0, Le10/f0;->u:Le10/x0;

    iput-object p1, v0, Le10/f0;->v:Ljava/lang/String;

    iput-object p2, v0, Le10/f0;->w:Llg3/a;

    iput v7, v0, Le10/f0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    :try_start_1
    iget-object v7, v2, Le10/x0;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v7, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object v2, v0, Le10/f0;->u:Le10/x0;

    iput-object p2, v0, Le10/f0;->v:Ljava/lang/String;

    iput-object p1, v0, Le10/f0;->w:Llg3/a;

    iput v6, v0, Le10/f0;->z:I

    iget-object v6, v2, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Le10/h0;

    invoke-direct {v7, v2, v3}, Le10/h0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p2

    move-object v0, v2

    :goto_5
    move-object v2, v0

    move-object p2, v1

    :cond_9
    iget-object v0, v2, Le10/x0;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    iget-object v0, v2, Le10/x0;->i:Ljava/util/LinkedHashSet;

    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {p1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/i0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/i0;

    iget v1, v0, Le10/i0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/i0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/i0;

    invoke-direct {v0, p0, p2}, Le10/i0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/i0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/i0;->z:I

    const/4 v3, 0x0

    const-string v4, "UserWssDataSourceImpl"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Le10/i0;->w:Llg3/a;

    iget-object v1, v0, Le10/i0;->v:Ljava/lang/String;

    iget-object v0, v0, Le10/i0;->u:Le10/x0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/i0;->w:Llg3/a;

    iget-object v2, v0, Le10/i0;->v:Ljava/lang/String;

    iget-object v6, v0, Le10/i0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move-object v2, v6

    goto :goto_2

    :cond_3
    iget-object p1, v0, Le10/i0;->v:Ljava/lang/String;

    iget-object v2, v0, Le10/i0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/i0;->u:Le10/x0;

    iput-object p1, v0, Le10/i0;->v:Ljava/lang/String;

    iput v7, v0, Le10/i0;->z:I

    invoke-virtual {p0, v0}, Le10/x0;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Le10/x0;->h:Llg3/c;

    iput-object v2, v0, Le10/i0;->u:Le10/x0;

    iput-object p1, v0, Le10/i0;->v:Ljava/lang/String;

    iput-object p2, v0, Le10/i0;->w:Llg3/a;

    iput v6, v0, Le10/i0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    :try_start_1
    iget-object v6, v2, Le10/x0;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Llm3/a;->a:Le81/c0;

    invoke-virtual {v6, v4}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object v2, v0, Le10/i0;->u:Le10/x0;

    iput-object p2, v0, Le10/i0;->v:Ljava/lang/String;

    iput-object p1, v0, Le10/i0;->w:Llg3/a;

    iput v5, v0, Le10/i0;->z:I

    iget-object v5, v2, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Le10/j0;

    invoke-direct {v6, v2, v8}, Le10/j0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p2

    move-object v0, v2

    :goto_5
    move-object v2, v0

    move-object p2, v1

    :cond_9
    iget-object v0, v2, Le10/x0;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    iget-object v0, v2, Le10/x0;->l:Ljava/util/LinkedHashSet;

    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2, v4}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {p1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/k0;

    iget v1, v0, Le10/k0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/k0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/k0;

    invoke-direct {v0, p0, p2}, Le10/k0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/k0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/k0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "UserWssDataSourceImpl"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Le10/k0;->w:Llg3/a;

    iget-object v1, v0, Le10/k0;->v:Ljava/lang/String;

    iget-object v0, v0, Le10/k0;->u:Le10/x0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/k0;->w:Llg3/a;

    iget-object v2, v0, Le10/k0;->v:Ljava/lang/String;

    iget-object v7, v0, Le10/k0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move-object v2, v7

    goto :goto_2

    :cond_3
    iget-object p1, v0, Le10/k0;->v:Ljava/lang/String;

    iget-object v2, v0, Le10/k0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/k0;->u:Le10/x0;

    iput-object p1, v0, Le10/k0;->v:Ljava/lang/String;

    iput v8, v0, Le10/k0;->z:I

    invoke-virtual {p0, v0}, Le10/x0;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Le10/x0;->h:Llg3/c;

    iput-object v2, v0, Le10/k0;->u:Le10/x0;

    iput-object p1, v0, Le10/k0;->v:Ljava/lang/String;

    iput-object p2, v0, Le10/k0;->w:Llg3/a;

    iput v7, v0, Le10/k0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    :try_start_1
    iget-object v7, v2, Le10/x0;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v7, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object v2, v0, Le10/k0;->u:Le10/x0;

    iput-object p2, v0, Le10/k0;->v:Ljava/lang/String;

    iput-object p1, v0, Le10/k0;->w:Llg3/a;

    iput v6, v0, Le10/k0;->z:I

    iget-object v6, v2, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Le10/l0;

    invoke-direct {v7, v2, v3}, Le10/l0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p2

    move-object v0, v2

    :goto_5
    move-object v2, v0

    move-object p2, v1

    :cond_9
    iget-object v0, v2, Le10/x0;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    iget-object v0, v2, Le10/x0;->j:Ljava/util/LinkedHashSet;

    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {p1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/m0;

    iget v1, v0, Le10/m0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/m0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/m0;

    invoke-direct {v0, p0, p2}, Le10/m0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/m0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/m0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "UserWssDataSourceImpl"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Le10/m0;->w:Llg3/a;

    iget-object v1, v0, Le10/m0;->v:Ljava/lang/String;

    iget-object v0, v0, Le10/m0;->u:Le10/x0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/m0;->w:Llg3/a;

    iget-object v2, v0, Le10/m0;->v:Ljava/lang/String;

    iget-object v7, v0, Le10/m0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move-object v2, v7

    goto :goto_2

    :cond_3
    iget-object p1, v0, Le10/m0;->v:Ljava/lang/String;

    iget-object v2, v0, Le10/m0;->u:Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/m0;->u:Le10/x0;

    iput-object p1, v0, Le10/m0;->v:Ljava/lang/String;

    iput v8, v0, Le10/m0;->z:I

    invoke-virtual {p0, v0}, Le10/x0;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Le10/x0;->h:Llg3/c;

    iput-object v2, v0, Le10/m0;->u:Le10/x0;

    iput-object p1, v0, Le10/m0;->v:Ljava/lang/String;

    iput-object p2, v0, Le10/m0;->w:Llg3/a;

    iput v7, v0, Le10/m0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    :try_start_1
    iget-object v7, v2, Le10/x0;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v7, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object v2, v0, Le10/m0;->u:Le10/x0;

    iput-object p2, v0, Le10/m0;->v:Ljava/lang/String;

    iput-object p1, v0, Le10/m0;->w:Llg3/a;

    iput v6, v0, Le10/m0;->z:I

    iget-object v6, v2, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Le10/n0;

    invoke-direct {v7, v2, v3}, Le10/n0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p2

    move-object v0, v2

    :goto_5
    move-object v2, v0

    move-object p2, v1

    :cond_9
    iget-object v0, v2, Le10/x0;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    iget-object v0, v2, Le10/x0;->k:Ljava/util/LinkedHashSet;

    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {p1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/o0;

    iget v1, v0, Le10/o0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/o0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/o0;

    invoke-direct {v0, p0, p2}, Le10/o0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/o0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/o0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le10/o0;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/o0;->w:Llg3/c;

    iget-object v2, v0, Le10/o0;->v:Ljava/lang/String;

    iget-object v4, v0, Le10/o0;->u:Ljava/lang/Object;

    check-cast v4, Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/o0;->u:Ljava/lang/Object;

    iput-object p1, v0, Le10/o0;->v:Ljava/lang/String;

    iget-object p2, p0, Le10/x0;->h:Llg3/c;

    iput-object p2, v0, Le10/o0;->w:Llg3/c;

    iput v4, v0, Le10/o0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Le10/x0;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v4, Le10/x0;->i:Ljava/util/LinkedHashSet;

    const/4 v7, 0x0

    const-string v8, "UserWssDataSourceImpl"

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p2, v0, Le10/o0;->u:Ljava/lang/Object;

    iput-object v5, v0, Le10/o0;->v:Ljava/lang/String;

    iput-object v5, v0, Le10/o0;->w:Llg3/c;

    iput v3, v0, Le10/o0;->z:I

    iget-object p1, v4, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/p0;

    invoke-direct {v2, v4, v5}, Le10/p0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_6
    :try_start_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/q0;

    iget v1, v0, Le10/q0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/q0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/q0;

    invoke-direct {v0, p0, p2}, Le10/q0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/q0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/q0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le10/q0;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/q0;->w:Llg3/c;

    iget-object v2, v0, Le10/q0;->v:Ljava/lang/String;

    iget-object v4, v0, Le10/q0;->u:Ljava/lang/Object;

    check-cast v4, Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/q0;->u:Ljava/lang/Object;

    iput-object p1, v0, Le10/q0;->v:Ljava/lang/String;

    iget-object p2, p0, Le10/x0;->h:Llg3/c;

    iput-object p2, v0, Le10/q0;->w:Llg3/c;

    iput v4, v0, Le10/q0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Le10/x0;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v4, Le10/x0;->l:Ljava/util/LinkedHashSet;

    const/4 v7, 0x0

    const-string v8, "UserWssDataSourceImpl"

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p2, v0, Le10/q0;->u:Ljava/lang/Object;

    iput-object v5, v0, Le10/q0;->v:Ljava/lang/String;

    iput-object v5, v0, Le10/q0;->w:Llg3/c;

    iput v3, v0, Le10/q0;->z:I

    iget-object p1, v4, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/r0;

    invoke-direct {v2, v4, v5}, Le10/r0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_6
    :try_start_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/s0;

    iget v1, v0, Le10/s0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/s0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/s0;

    invoke-direct {v0, p0, p2}, Le10/s0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/s0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/s0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le10/s0;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/s0;->w:Llg3/c;

    iget-object v2, v0, Le10/s0;->v:Ljava/lang/String;

    iget-object v4, v0, Le10/s0;->u:Ljava/lang/Object;

    check-cast v4, Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/s0;->u:Ljava/lang/Object;

    iput-object p1, v0, Le10/s0;->v:Ljava/lang/String;

    iget-object p2, p0, Le10/x0;->h:Llg3/c;

    iput-object p2, v0, Le10/s0;->w:Llg3/c;

    iput v4, v0, Le10/s0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Le10/x0;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v4, Le10/x0;->j:Ljava/util/LinkedHashSet;

    const/4 v7, 0x0

    const-string v8, "UserWssDataSourceImpl"

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p2, v0, Le10/s0;->u:Ljava/lang/Object;

    iput-object v5, v0, Le10/s0;->v:Ljava/lang/String;

    iput-object v5, v0, Le10/s0;->w:Llg3/c;

    iput v3, v0, Le10/s0;->z:I

    iget-object p1, v4, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/t0;

    invoke-direct {v2, v4, v5}, Le10/t0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_6
    :try_start_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le10/u0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le10/u0;

    iget v1, v0, Le10/u0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le10/u0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le10/u0;

    invoke-direct {v0, p0, p2}, Le10/u0;-><init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le10/u0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/u0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le10/u0;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Le10/u0;->w:Llg3/c;

    iget-object v2, v0, Le10/u0;->v:Ljava/lang/String;

    iget-object v4, v0, Le10/u0;->u:Ljava/lang/Object;

    check-cast v4, Le10/x0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le10/u0;->u:Ljava/lang/Object;

    iput-object p1, v0, Le10/u0;->v:Ljava/lang/String;

    iget-object p2, p0, Le10/x0;->h:Llg3/c;

    iput-object p2, v0, Le10/u0;->w:Llg3/c;

    iput v4, v0, Le10/u0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Le10/x0;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v4, Le10/x0;->k:Ljava/util/LinkedHashSet;

    const/4 v7, 0x0

    const-string v8, "UserWssDataSourceImpl"

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p2, v0, Le10/u0;->u:Ljava/lang/Object;

    iput-object v5, v0, Le10/u0;->v:Ljava/lang/String;

    iput-object v5, v0, Le10/u0;->w:Llg3/c;

    iput v3, v0, Le10/u0;->z:I

    iget-object p1, v4, Le10/x0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le10/v0;

    invoke-direct {v2, v4, v5}, Le10/v0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_6
    :try_start_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le10/x0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ld90/j0;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
