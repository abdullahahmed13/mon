.class public final Lcg3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag3/r2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lag3/k;

.field public final synthetic c:Lcg3/l;


# direct methods
.method public constructor <init>(Lcg3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg3/d;->c:Lcg3/l;

    sget-object p1, Lcg3/n;->p:Le81/m0;

    iput-object p1, p0, Lcg3/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/y;I)V
    .locals 1

    iget-object v0, p0, Lcg3/d;->b:Lag3/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lag3/k;->a(Lkotlinx/coroutines/internal/y;I)V

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    const/4 v6, 0x2

    iget-object v0, p0, Lcg3/d;->a:Ljava/lang/Object;

    sget-object v1, Lcg3/n;->p:Le81/m0;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcg3/n;->l:Le81/m0;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lcg3/l;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v7, p0, Lcg3/d;->c:Lcg3/l;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/u;

    :goto_0
    invoke-virtual {v7}, Lcg3/l;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcg3/n;->l:Le81/m0;

    iput-object v0, p0, Lcg3/d;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lcg3/l;->t()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, Lkotlinx/coroutines/internal/z;->a:I

    throw v0

    :cond_2
    sget-object v1, Lcg3/l;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lcg3/n;->b:I

    int-to-long v8, v1

    div-long v10, v3, v8

    rem-long v8, v3, v8

    long-to-int v9, v8

    iget-wide v12, v0, Lkotlinx/coroutines/internal/y;->c:J

    cmp-long v1, v12, v10

    if-eqz v1, :cond_3

    invoke-virtual {v7, v10, v11, v0}, Lcg3/l;->r(JLcg3/u;)Lcg3/u;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v12, 0x0

    move-object v8, v1

    move-wide v10, v3

    invoke-virtual/range {v7 .. v12}, Lcg3/l;->M(Lcg3/u;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lcg3/n;->m:Le81/m0;

    if-eq v0, v8, :cond_14

    sget-object v10, Lcg3/n;->o:Le81/m0;

    if-ne v0, v10, :cond_6

    invoke-virtual {v7}, Lcg3/l;->z()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Lcg3/n;->n:Le81/m0;

    if-ne v0, v11, :cond_13

    iget-object v0, p0, Lcg3/d;->c:Lcg3/l;

    invoke-static/range {p1 .. p1}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-static {v2}, Lag3/g0;->r(Lkotlin/coroutines/Continuation;)Lag3/k;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lcg3/d;->b:Lag3/k;

    move-object v5, p0

    move v2, v9

    invoke-virtual/range {v0 .. v5}, Lcg3/l;->M(Lcg3/u;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    invoke-virtual {p0, v1, v2}, Lcg3/d;->a(Lkotlinx/coroutines/internal/y;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_7
    const/4 v8, 0x0

    iget-object v12, v0, Lcg3/l;->b:Lkotlin/jvm/functions/Function1;

    if-ne v9, v10, :cond_12

    :try_start_1
    invoke-virtual {v0}, Lcg3/l;->z()J

    move-result-wide v9

    cmp-long v2, v3, v9

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    :goto_1
    sget-object v1, Lcg3/l;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/u;

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcg3/l;->C()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcg3/d;->b:Lag3/k;

    iput-object v8, p0, Lcg3/d;->b:Lag3/k;

    sget-object v1, Lcg3/n;->l:Le81/m0;

    iput-object v1, p0, Lcg3/d;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lcg3/l;->t()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, Lcg3/l;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lcg3/n;->b:I

    int-to-long v9, v2

    div-long v13, v3, v9

    rem-long v9, v3, v9

    long-to-int v2, v9

    iget-wide v9, v1, Lkotlinx/coroutines/internal/y;->c:J

    cmp-long v9, v9, v13

    if-eqz v9, :cond_d

    invoke-virtual {v0, v13, v14, v1}, Lcg3/l;->r(JLcg3/u;)Lcg3/u;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v9

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcg3/l;->M(Lcg3/u;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcg3/n;->m:Le81/m0;

    if-ne v9, v10, :cond_e

    invoke-virtual {p0, v1, v2}, Lcg3/d;->a(Lkotlinx/coroutines/internal/y;I)V

    goto :goto_4

    :cond_e
    sget-object v2, Lcg3/n;->o:Le81/m0;

    if-ne v9, v2, :cond_f

    invoke-virtual {v0}, Lcg3/l;->z()J

    move-result-wide v9

    cmp-long v2, v3, v9

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    goto :goto_2

    :cond_f
    sget-object v0, Lcg3/n;->n:Le81/m0;

    if-eq v9, v0, :cond_11

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    iput-object v9, p0, Lcg3/d;->a:Ljava/lang/Object;

    iput-object v8, p0, Lcg3/d;->b:Lag3/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_10

    new-instance v8, Landroidx/compose/foundation/contextmenu/f;

    invoke-direct {v8, v12, v9, v6}, Landroidx/compose/foundation/contextmenu/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_10
    :goto_3
    invoke-virtual {v11, v0, v8}, Lag3/k;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    iput-object v9, p0, Lcg3/d;->a:Ljava/lang/Object;

    iput-object v8, p0, Lcg3/d;->b:Lag3/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_10

    new-instance v8, Landroidx/compose/foundation/contextmenu/f;

    invoke-direct {v8, v12, v9, v6}, Landroidx/compose/foundation/contextmenu/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_4
    invoke-virtual {v11}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :goto_5
    invoke-virtual {v11}, Lag3/k;->C()V

    throw v0

    :cond_13
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    iput-object v0, p0, Lcg3/d;->a:Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcg3/d;->a:Ljava/lang/Object;

    sget-object v1, Lcg3/n;->p:Le81/m0;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lcg3/d;->a:Ljava/lang/Object;

    sget-object v1, Lcg3/n;->l:Le81/m0;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcg3/d;->c:Lcg3/l;

    invoke-virtual {v0}, Lcg3/l;->x()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lkotlinx/coroutines/internal/z;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
