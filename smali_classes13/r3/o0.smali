.class public final Lr3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/j;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lr3/t0;

.field public final b:Lr3/c;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/n3;

.field public final e:Llg3/c;

.field public f:I

.field public g:Lag3/f2;

.field public final h:Lnp2/o;

.field public final i:Lha/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Lr3/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/core/DataStoreImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lr3/t0;Ljava/util/List;Lr3/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/o0;->a:Lr3/t0;

    iput-object p3, p0, Lr3/o0;->b:Lr3/c;

    iput-object p4, p0, Lr3/o0;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lr3/u;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lr3/u;-><init>(Lr3/o0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lr3/o0;->d:Lkotlinx/coroutines/flow/n3;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lr3/o0;->e:Llg3/c;

    new-instance p1, Lnp2/o;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lnp2/o;-><init>(I)V

    iput-object p1, p0, Lr3/o0;->h:Lnp2/o;

    new-instance p1, Lha/n;

    invoke-direct {p1, p0, p2}, Lha/n;-><init>(Lr3/o0;Ljava/util/List;)V

    iput-object p1, p0, Lr3/o0;->i:Lha/n;

    new-instance p1, Lr3/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lr3/p;-><init>(Lr3/o0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lr3/o0;->j:Laf3/n;

    new-instance p1, Lr3/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr3/p;-><init>(Lr3/o0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lr3/o0;->k:Laf3/n;

    new-instance p1, Lr3/l1;

    new-instance p2, Lqg3/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqg3/q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lr3/l0;

    invoke-direct {v0, p0, p3}, Lr3/l0;-><init>(Lr3/o0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p4, p2, v0}, Lr3/l1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lqg3/q;Lr3/l0;)V

    iput-object p1, p0, Lr3/o0;->l:Lr3/l1;

    return-void
.end method

.method public static final b(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr3/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr3/v;

    iget v1, v0, Lr3/v;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/v;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/v;

    invoke-direct {v0, p0, p1}, Lr3/v;-><init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr3/v;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/v;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr3/v;->v:Llg3/c;

    iget-object v0, v0, Lr3/v;->u:Lr3/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr3/v;->u:Lr3/o0;

    iget-object p1, p0, Lr3/o0;->e:Llg3/c;

    iput-object p1, v0, Lr3/v;->v:Llg3/c;

    iput v3, v0, Lr3/v;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lr3/o0;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lr3/o0;->f:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lr3/o0;->g:Lag3/f2;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, Lr3/o0;->g:Lag3/f2;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lr3/o0;Lr3/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr3/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr3/x;

    iget v1, v0, Lr3/x;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/x;

    invoke-direct {v0, p0, p2}, Lr3/x;-><init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lr3/x;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/x;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lr3/x;->u:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr3/x;->w:Lag3/q;

    iget-object p1, v0, Lr3/x;->v:Lr3/o0;

    iget-object v2, v0, Lr3/x;->u:Ljava/lang/Object;

    check-cast v2, Lr3/c1;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, Lr3/x;->u:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lr3/c1;->b:Lag3/q;

    :try_start_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v2, p0, Lr3/o0;->h:Lnp2/o;

    invoke-virtual {v2}, Lnp2/o;->b()Lr3/q1;

    move-result-object v2

    instance-of v7, v2, Lr3/d;

    if-eqz v7, :cond_6

    iget-object v2, p1, Lr3/c1;->a:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lr3/c1;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, v0, Lr3/x;->u:Ljava/lang/Object;

    iput v6, v0, Lr3/x;->z:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object v5

    new-instance v6, Lr3/j0;

    invoke-direct {v6, p0, p1, v2, v4}, Lr3/j0;-><init>(Lr3/o0;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lr3/p1;

    invoke-virtual {v5, v6, v0}, Lr3/p1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, Lr3/h1;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, Lr3/r1;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, Lr3/c1;->c:Lr3/q1;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lr3/x;->u:Ljava/lang/Object;

    iput-object p0, v0, Lr3/x;->v:Lr3/o0;

    iput-object p2, v0, Lr3/x;->w:Lag3/q;

    iput v3, v0, Lr3/x;->z:I

    invoke-virtual {p0, v0}, Lr3/o0;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v2, p1, Lr3/c1;->a:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lr3/c1;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, v0, Lr3/x;->u:Ljava/lang/Object;

    iput-object v4, v0, Lr3/x;->v:Lr3/o0;

    iput-object v4, v0, Lr3/x;->w:Lag3/q;

    iput v5, v0, Lr3/x;->z:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object v5

    new-instance v6, Lr3/j0;

    invoke-direct {v6, p0, p1, v2, v4}, Lr3/j0;-><init>(Lr3/o0;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lr3/p1;

    invoke-virtual {v5, v6, v0}, Lr3/p1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_6
    return-object v1

    :goto_7
    :try_start_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_7
    check-cast v2, Lr3/h1;

    iget-object p0, v2, Lr3/h1;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lr3/z0;

    if-eqz p0, :cond_b

    check-cast v2, Lr3/z0;

    iget-object p0, v2, Lr3/z0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lag3/q;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lag3/w1;->U(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lag3/s;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v3, v4}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lag3/w1;->U(Ljava/lang/Object;)Z

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr3/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr3/y;

    iget v1, v0, Lr3/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/y;

    invoke-direct {v0, p0, p1}, Lr3/y;-><init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr3/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/y;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr3/y;->v:Llg3/c;

    iget-object v0, v0, Lr3/y;->u:Lr3/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr3/y;->u:Lr3/o0;

    iget-object p1, p0, Lr3/o0;->e:Llg3/c;

    iput-object p1, v0, Lr3/y;->v:Llg3/c;

    iput v3, v0, Lr3/y;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lr3/o0;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lr3/o0;->f:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lr3/o0;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lr3/z;

    invoke-direct {v2, p0, v0}, Lr3/z;-><init>(Lr3/o0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, p0, Lr3/o0;->g:Lag3/f2;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lr3/o0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr3/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr3/b0;

    iget v1, v0, Lr3/b0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/b0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/b0;

    invoke-direct {v0, p0, p2}, Lr3/b0;-><init>(Lr3/o0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr3/b0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/b0;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr3/b0;->u:Lr3/o0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr3/b0;->u:Lr3/o0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lr3/b0;->w:Z

    iget-object p0, v0, Lr3/b0;->v:Lr3/q1;

    iget-object v2, v0, Lr3/b0;->u:Lr3/o0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lr3/o0;->h:Lnp2/o;

    invoke-virtual {p2}, Lnp2/o;->b()Lr3/q1;

    move-result-object p2

    instance-of v2, p2, Lr3/r1;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object v2

    iput-object p0, v0, Lr3/b0;->u:Lr3/o0;

    iput-object p2, v0, Lr3/b0;->v:Lr3/q1;

    iput-boolean p1, v0, Lr3/b0;->w:Z

    iput v5, v0, Lr3/b0;->z:I

    check-cast v2, Lr3/p1;

    invoke-virtual {v2}, Lr3/p1;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Lr3/d;

    if-eqz v5, :cond_6

    iget v6, p0, Lr3/q1;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lr3/o0;->g()Lr3/b1;

    move-result-object p1

    new-instance p2, Lr3/c0;

    invoke-direct {p2, v2, p0}, Lr3/c0;-><init>(Lr3/o0;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lr3/b0;->u:Lr3/o0;

    iput-object p0, v0, Lr3/b0;->v:Lr3/q1;

    iput v4, v0, Lr3/b0;->z:I

    check-cast p1, Lr3/p1;

    invoke-virtual {p1, p2, v0}, Lr3/p1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lkotlin/Pair;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lr3/o0;->g()Lr3/b1;

    move-result-object p1

    new-instance p2, Lr3/d0;

    invoke-direct {p2, v2, v6, p0}, Lr3/d0;-><init>(Lr3/o0;ILkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lr3/b0;->u:Lr3/o0;

    iput-object p0, v0, Lr3/b0;->v:Lr3/q1;

    iput v3, v0, Lr3/b0;->z:I

    check-cast p1, Lr3/p1;

    invoke-virtual {p1, p2, v0}, Lr3/p1;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, Lkotlin/Pair;

    :goto_6
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/q1;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lr3/o0;->h:Lnp2/o;

    invoke-virtual {p0, p1}, Lnp2/o;->c(Lr3/q1;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lr3/o0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr3/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr3/e0;

    iget v1, v0, Lr3/e0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/e0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/e0;

    invoke-direct {v0, p0, p2}, Lr3/e0;-><init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lr3/e0;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/e0;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lr3/e0;->w:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p1, v0, Lr3/e0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lr3/e0;->u:Ljava/lang/Object;

    check-cast v0, Lr3/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lr3/e0;->y:Z

    iget-object p1, v0, Lr3/e0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lr3/e0;->w:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lr3/e0;->v:Ljava/lang/Object;

    check-cast v5, Lr3/b;

    iget-object v6, v0, Lr3/e0;->u:Ljava/lang/Object;

    check-cast v6, Lr3/o0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lr3/e0;->y:Z

    iget-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    check-cast p0, Lr3/o0;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lr3/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lr3/e0;->y:Z

    iget-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    check-cast p0, Lr3/o0;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lr3/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lr3/e0;->z:I

    iget-boolean p1, v0, Lr3/e0;->y:Z

    iget-object v2, v0, Lr3/e0;->v:Ljava/lang/Object;

    iget-object v5, v0, Lr3/e0;->u:Ljava/lang/Object;

    check-cast v5, Lr3/o0;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lr3/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lr3/e0;->y:Z

    iget-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    check-cast p0, Lr3/o0;

    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lr3/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    iput-boolean p1, v0, Lr3/e0;->y:Z

    const/4 p2, 0x1

    iput p2, v0, Lr3/e0;->C:I

    invoke-virtual {p0, v0}, Lr3/o0;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object v5

    iput-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    iput-object p2, v0, Lr3/e0;->v:Ljava/lang/Object;

    iput-boolean p1, v0, Lr3/e0;->y:Z

    iput v2, v0, Lr3/e0;->z:I

    const/4 v6, 0x2

    iput v6, v0, Lr3/e0;->C:I

    check-cast v5, Lr3/p1;

    invoke-virtual {v5}, Lr3/p1;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_5
    .catch Lr3/b; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lr3/d;

    invoke-direct {v6, v2, p0, p2}, Lr3/d;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lr3/b; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object p2

    iput-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    iput-boolean p1, v0, Lr3/e0;->y:Z

    const/4 v2, 0x3

    iput v2, v0, Lr3/e0;->C:I

    check-cast p2, Lr3/p1;

    invoke-virtual {p2}, Lr3/p1;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object v2

    new-instance v5, Lr3/f0;

    invoke-direct {v5, p0, p2, v4}, Lr3/f0;-><init>(Lr3/o0;ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    iput-boolean p1, v0, Lr3/e0;->y:Z

    const/4 p2, 0x4

    iput p2, v0, Lr3/e0;->C:I

    check-cast v2, Lr3/p1;

    invoke-virtual {v2, v5, v0}, Lr3/p1;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lr3/d;
    :try_end_7
    .catch Lr3/b; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lr3/o0;->b:Lr3/c;

    iput-object p0, v0, Lr3/e0;->u:Ljava/lang/Object;

    iput-object p2, v0, Lr3/e0;->v:Ljava/lang/Object;

    iput-object v2, v0, Lr3/e0;->w:Ljava/io/Serializable;

    iput-object v2, v0, Lr3/e0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p1, v0, Lr3/e0;->y:Z

    const/4 v6, 0x5

    iput v6, v0, Lr3/e0;->C:I

    invoke-interface {v5, p2}, Lr3/c;->b(Lr3/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p0

    move p0, p1

    move-object p1, v2

    :goto_7
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_8
    new-instance p2, Lr3/g0;

    invoke-direct {p2, v2, v6, p1, v4}, Lr3/g0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr3/o0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lr3/e0;->u:Ljava/lang/Object;

    iput-object v2, v0, Lr3/e0;->v:Ljava/lang/Object;

    iput-object p1, v0, Lr3/e0;->w:Ljava/io/Serializable;

    iput-object v4, v0, Lr3/e0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x6

    iput v7, v0, Lr3/e0;->C:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lr3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lr3/o0;->g()Lr3/b1;

    move-result-object p0

    new-instance v6, Lr3/w;

    invoke-direct {v6, p2, v4}, Lr3/w;-><init>(Lr3/g0;Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lr3/p1;

    invoke-virtual {p0, v6, v0}, Lr3/p1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_9
    new-instance v1, Lr3/d;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-direct {v1, p1, v3, p0}, Lr3/d;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lr3/s1;->a:Lr3/s1;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lr3/t1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lr3/t1;->d(Lr3/o0;)V

    :cond_0
    new-instance v1, Lr3/t1;

    invoke-direct {v1, v0, p0}, Lr3/t1;-><init>(Lr3/t1;Lr3/o0;)V

    new-instance v0, Lr3/k0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lr3/k0;-><init>(Lr3/o0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lr3/b1;
    .locals 1

    iget-object v0, p0, Lr3/o0;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/b1;

    return-object v0
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lr3/o0;->d:Lkotlinx/coroutines/flow/n3;

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr3/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr3/a0;

    iget v1, v0, Lr3/a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/a0;

    invoke-direct {v0, p0, p1}, Lr3/a0;-><init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr3/a0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/a0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lr3/a0;->v:I

    iget-object v0, v0, Lr3/a0;->u:Lr3/o0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lr3/a0;->u:Lr3/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr3/o0;->g()Lr3/b1;

    move-result-object p1

    iput-object p0, v0, Lr3/a0;->u:Lr3/o0;

    iput v4, v0, Lr3/a0;->y:I

    check-cast p1, Lr3/p1;

    invoke-virtual {p1}, Lr3/p1;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v4, v2, Lr3/o0;->i:Lha/n;

    iput-object v2, v0, Lr3/a0;->u:Lr3/o0;

    iput p1, v0, Lr3/a0;->v:I

    iput v3, v0, Lr3/a0;->y:I

    invoke-virtual {v4, v0}, Lha/n;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    iget-object v0, v0, Lr3/o0;->h:Lnp2/o;

    new-instance v2, Lr3/h1;

    invoke-direct {v2, v1, p1}, Lr3/h1;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lnp2/o;->c(Lr3/q1;)V

    throw p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr3/o0;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/w0;

    new-instance v1, Lc81/d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4, v3}, Lc81/d;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1, p1}, Lr3/w0;->a(Lc81/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lr3/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr3/m0;

    iget v1, v0, Lr3/m0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/m0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/m0;

    invoke-direct {v0, p0, p3}, Lr3/m0;-><init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lr3/m0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/m0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr3/m0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p3, p0, Lr3/o0;->j:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr3/w0;

    new-instance v4, Lr3/n0;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lr3/n0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lr3/o0;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lr3/m0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v0, Lr3/m0;->x:I

    invoke-virtual {p3, v4, v0}, Lr3/w0;->b(Lr3/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method
