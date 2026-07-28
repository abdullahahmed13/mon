.class public final Landroidx/room/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/room/e2;


# direct methods
.method public constructor <init>(Landroidx/room/e2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/d2;->w:Landroidx/room/e2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/room/d2;

    iget-object v1, p0, Landroidx/room/d2;->w:Landroidx/room/e2;

    invoke-direct {v0, v1, p2}, Landroidx/room/d2;-><init>(Landroidx/room/e2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/room/d2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/room/o1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/room/d2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/room/d2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/room/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Landroidx/room/d2;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Landroidx/room/d2;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/room/o1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/room/d2;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/room/o1;

    iput-object v2, v1, Landroidx/room/d2;->v:Ljava/lang/Object;

    iput v3, v1, Landroidx/room/d2;->u:I

    invoke-interface {v2, v1}, Landroidx/room/o1;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v1, Landroidx/room/d2;->w:Landroidx/room/e2;

    iget-object v6, v5, Landroidx/room/e2;->h:Landroidx/room/g0;

    iget-object v7, v6, Landroidx/room/g0;->b:[J

    iget-object v8, v6, Landroidx/room/g0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v9, v6, Landroidx/room/g0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v9, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v12, v11

    goto :goto_4

    :cond_5
    :try_start_1
    iput-boolean v10, v6, Landroidx/room/g0;->d:Z

    array-length v9, v7

    new-array v12, v9, [Landroidx/room/f0;

    move v13, v10

    :goto_1
    if-ge v13, v9, :cond_9

    aget-wide v14, v7, v13

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_6

    move v14, v3

    goto :goto_2

    :cond_6
    move v14, v10

    :goto_2
    iget-object v15, v6, Landroidx/room/g0;->c:[Z

    aget-boolean v3, v15, v13

    if-eq v14, v3, :cond_8

    aput-boolean v14, v15, v13

    if-eqz v14, :cond_7

    sget-object v3, Landroidx/room/f0;->ADD:Landroidx/room/f0;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_7
    sget-object v3, Landroidx/room/f0;->REMOVE:Landroidx/room/f0;

    goto :goto_3

    :cond_8
    sget-object v3, Landroidx/room/f0;->NO_OP:Landroidx/room/f0;

    :goto_3
    aput-object v3, v12, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_4
    if-eqz v12, :cond_b

    array-length v3, v12

    :goto_5
    if-ge v10, v3, :cond_b

    aget-object v6, v12, v10

    sget-object v7, Landroidx/room/f0;->NO_OP:Landroidx/room/f0;

    if-eq v6, v7, :cond_a

    sget-object v3, Landroidx/room/n1;->IMMEDIATE:Landroidx/room/n1;

    new-instance v6, Landroidx/room/c2;

    invoke-direct {v6, v12, v5, v2, v11}, Landroidx/room/c2;-><init>([Landroidx/room/f0;Landroidx/room/e2;Landroidx/room/o1;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v1, Landroidx/room/d2;->v:Ljava/lang/Object;

    iput v4, v1, Landroidx/room/d2;->u:I

    invoke-interface {v2, v3, v6, v1}, Landroidx/room/o1;->c(Landroidx/room/n1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :goto_6
    return-object v0

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
