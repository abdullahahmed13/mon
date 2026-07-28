.class public final Lbo/app/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/pa;


# instance fields
.field public final synthetic a:Lbo/app/ta;

.field public final synthetic b:Lbo/app/va;

.field public final synthetic c:Lbo/app/k5;


# direct methods
.method public constructor <init>(Lbo/app/ta;Lbo/app/va;Lbo/app/k5;)V
    .locals 0

    iput-object p1, p0, Lbo/app/ra;->a:Lbo/app/ta;

    iput-object p2, p0, Lbo/app/ra;->b:Lbo/app/va;

    iput-object p3, p0, Lbo/app/ra;->c:Lbo/app/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lbo/app/ta;)Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incremented invalidApiKeyErrorCounter to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lbo/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/ta;Lbo/app/va;J)Ljava/lang/String;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got failed token "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lbo/app/ta;->h:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " for\n "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;J)Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request success received for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;JLbo/app/p7;)Ljava/lang/String;
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request failure received "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbo/app/f;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v3, v1, Lbo/app/ra;->a:Lbo/app/ta;

    .line 2
    iget-object v8, v3, Lbo/app/ta;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    iget-object v4, v1, Lbo/app/ra;->b:Lbo/app/va;

    iget-object v2, v1, Lbo/app/ra;->c:Lbo/app/k5;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v5

    .line 5
    instance-of v7, v0, Lbo/app/o9;

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lbo/app/o9;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    move-object v7, v9

    :goto_0
    if-eqz v7, :cond_1

    .line 6
    iget-object v9, v7, Lbo/app/o9;->d:Lbo/app/p7;

    :cond_1
    move-object v13, v9

    .line 7
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    sget-object v15, Lbo/app/ta;->n:Ljava/lang/String;

    .line 9
    new-instance v19, Lbg0/f;

    const/4 v14, 0x2

    move-object v10, v4

    move-wide v11, v5

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v14}, Lbg0/f;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    move-object v14, v7

    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    sget-object v7, Lbo/app/wa;->b:Lbo/app/wa;

    invoke-virtual {v4, v5, v6, v7}, Lbo/app/va;->a(JLbo/app/wa;)V

    .line 11
    invoke-virtual {v2, v5, v6, v4, v0}, Lbo/app/k5;->a(JLbo/app/va;Lbo/app/f;)V

    .line 12
    instance-of v0, v13, Lbo/app/bb;

    if-eqz v0, :cond_2

    .line 13
    iput-wide v5, v3, Lbo/app/ta;->i:J

    .line 14
    move-object v0, v13

    check-cast v0, Lbo/app/bb;

    .line 15
    iget-object v0, v0, Lbo/app/bb;->a:Lbo/app/y6;

    .line 16
    check-cast v0, Lbo/app/f1;

    .line 17
    iget-object v0, v0, Lbo/app/f1;->i:Ljava/lang/String;

    .line 18
    iput-object v0, v3, Lbo/app/ta;->h:Ljava/lang/String;

    .line 19
    new-instance v2, Lbg0/f;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lbg0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object v9, v3

    move-wide v11, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v0, v14

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 20
    sget-wide v0, Lbo/app/ta;->o:J

    add-long v5, v11, v0

    .line 21
    iput-wide v5, v9, Lbo/app/ta;->j:J

    goto :goto_1

    :cond_2
    move-object v9, v3

    .line 22
    :goto_1
    instance-of v0, v13, Lbo/app/q8;

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, v9, Lbo/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    new-instance v5, Lqv/a;

    const/16 v0, 0x19

    invoke-direct {v5, v9, v0}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object v0, v14

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 28
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final a(Lbo/app/o9;)V
    .locals 13

    .line 29
    iget-object v0, p0, Lbo/app/ra;->a:Lbo/app/ta;

    .line 30
    iget-object v1, v0, Lbo/app/ta;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    iget-object v0, p0, Lbo/app/ra;->b:Lbo/app/va;

    iget-object v2, p0, Lbo/app/ra;->c:Lbo/app/k5;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 32
    :try_start_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v3

    .line 33
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 34
    sget-object v6, Lbo/app/ta;->n:Ljava/lang/String;

    .line 35
    new-instance v10, Lra/a0;

    const/4 v7, 0x1

    invoke-direct {v10, v0, v3, v4, v7}, Lra/a0;-><init>(Lbo/app/va;JI)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    sget-object v5, Lbo/app/wa;->e:Lbo/app/wa;

    invoke-virtual {v0, v3, v4, v5}, Lbo/app/va;->a(JLbo/app/wa;)V

    .line 37
    invoke-virtual {v2, v3, v4, v0, p1}, Lbo/app/k5;->a(JLbo/app/va;Lbo/app/o9;)V

    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
