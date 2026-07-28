.class public final Lbo/app/ta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:J

.field public static final p:J


# instance fields
.field public final a:Lbo/app/n4;

.field public final b:Lbo/app/o7;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Lag3/i0;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Lbo/app/fd;

.field public m:Lbo/app/d9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lbo/app/ta;

    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo/app/ta;->n:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lbo/app/ta;->o:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lbo/app/ta;->p:J

    return-void
.end method

.method public constructor <init>(Lbo/app/n4;Lbo/app/oa;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/ta;->a:Lbo/app/n4;

    iput-object p2, p0, Lbo/app/ta;->b:Lbo/app/o7;

    iput-boolean p3, p0, Lbo/app/ta;->c:Z

    iput-boolean p4, p0, Lbo/app/ta;->d:Z

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lbo/app/ta;->e:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lbo/app/ta;->g:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lbo/app/ta;->i:J

    iput-wide p2, p0, Lbo/app/ta;->j:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lbo/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lbo/app/fd;

    invoke-virtual {p1}, Lbo/app/n4;->g()Lbo/app/gc;

    move-result-object p3

    invoke-virtual {p3}, Lbo/app/gc;->m()I

    move-result p3

    invoke-virtual {p1}, Lbo/app/n4;->g()Lbo/app/gc;

    move-result-object p4

    invoke-virtual {p4}, Lbo/app/gc;->n()I

    move-result p4

    invoke-static {p1}, Lbo/app/ed;->a(Lbo/app/n4;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {p2, p3, p4, p1}, Lbo/app/fd;-><init>(IILandroid/content/SharedPreferences;)V

    iput-object p2, p0, Lbo/app/ta;->l:Lbo/app/fd;

    sget-object p1, Lbo/app/d9;->c:Lbo/app/d9;

    iput-object p1, p0, Lbo/app/ta;->m:Lbo/app/d9;

    invoke-virtual {p0}, Lbo/app/ta;->c()Lbo/app/s5;

    move-result-object p1

    new-instance p2, Lra/b1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lra/b1;-><init>(Lbo/app/ta;I)V

    const-class p3, Lbo/app/l4;

    invoke-virtual {p1, p2, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    invoke-virtual {p0}, Lbo/app/ta;->c()Lbo/app/s5;

    move-result-object p1

    new-instance p2, Lra/b1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lra/b1;-><init>(Lbo/app/ta;I)V

    const-class p3, Lbo/app/e9;

    invoke-virtual {p1, p2, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public static final a(Lbo/app/e9;)Ljava/lang/String;
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got network change event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/ta;J)Ljava/lang/String;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lbo/app/ta;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;JJLbo/app/ta;)Ljava/lang/String;
    .locals 7

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delaying next request after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, " until next token is available in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    const-string/jumbo p0, "ms - \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v1, p1, p3

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 105
    invoke-static/range {v1 .. v6}, Lcom/braze/support/DateTimeUtils;->formatDateFromMillis$default(JLcom/braze/enums/BrazeDateFormat;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string p0, "\'\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object p0, p5, Lbo/app/ta;->l:Lbo/app/fd;

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLbo/app/va;J)Ljava/lang/String;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Running on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string/jumbo p0, "no-op"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "network"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " executor for "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lbo/app/ta;)V
    .locals 5

    .line 59
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v0

    .line 60
    iget-object v2, p0, Lbo/app/ta;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lbo/app/ta;->a(J)Z

    move-result v3

    if-nez v3, :cond_0

    .line 63
    iget-object v3, p0, Lbo/app/ta;->e:Ljava/util/LinkedHashMap;

    .line 64
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbo/app/k5;

    .line 66
    invoke-virtual {p0, v0, v1, v4}, Lbo/app/ta;->a(JLbo/app/k5;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 67
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final a(Lbo/app/ta;Lbo/app/e9;)V
    .locals 8

    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lbo/app/ta;->n:Ljava/lang/String;

    new-instance v5, Lra/a1;

    const/4 v2, 0x0

    invoke-direct {v5, p1, v2}, Lra/a1;-><init>(Lbo/app/e9;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    iget-object p1, p1, Lbo/app/e9;->b:Lbo/app/d9;

    .line 11
    iput-object p1, p0, Lbo/app/ta;->m:Lbo/app/d9;

    return-void
.end method

.method public static final a(Lbo/app/ta;Lbo/app/l4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbo/app/l4;->a:Lbo/app/k4;

    .line 2
    iget-object p1, p1, Lbo/app/l4;->d:Lbo/app/y6;

    .line 3
    iget-object v1, p0, Lbo/app/ta;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_0
    sget-object v2, Lbo/app/k4;->d:Lbo/app/k4;

    if-ne v0, v2, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lbo/app/ta;->a(Lbo/app/y6;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 8
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static final b(JLbo/app/k5;)Ljava/lang/CharSequence;
    .locals 0

    .line 4
    invoke-virtual {p2, p0, p1}, Lbo/app/k5;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 5
    const-string v0, "Starting request sweeper job."

    return-object v0
.end method

.method public static final b(JLbo/app/va;)Ljava/lang/String;
    .locals 2

    .line 6
    const-string v0, "Running at "

    const-string v1, " for request "

    .line 7
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {p2, p0, p1}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/ta;J)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lbo/app/ta;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Skipping request sending due to lacking a global request rate limiting token."

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "Skipping request sending due to lacking an endpoint request rate limiting token."

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    const-string v0, "Got call to shutdown request framework"

    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    const-string v0, "Kicking off request framework."

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 30
    iget-object v0, p0, Lbo/app/ta;->f:Lag3/i0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 31
    :cond_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/v0;

    const/16 v0, 0xd

    invoke-direct {v7, v0}, Lra/v0;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 32
    sget-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    sget-object v2, Lag3/e0;->LAZY:Lag3/e0;

    new-instance v4, Lbo/app/qa;

    invoke-direct {v4, p0, v5}, Lbo/app/qa;-><init>(Lbo/app/ta;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v2, v4, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    .line 33
    iput-object v0, v3, Lbo/app/ta;->f:Lag3/i0;

    .line 34
    invoke-virtual {v0}, Lag3/w1;->start()Z

    return-void
.end method

.method public final a(JLbo/app/k5;)V
    .locals 5

    .line 69
    iget-wide v0, p3, Lbo/app/k5;->f:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 70
    :cond_0
    invoke-virtual {p3, p1, p2}, Lbo/app/k5;->b(J)V

    .line 71
    iget-object v0, p3, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbo/app/va;

    .line 74
    iget-object v4, v3, Lbo/app/va;->d:Lbo/app/wa;

    .line 75
    invoke-virtual {v4}, Lbo/app/wa;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 76
    iget-wide v3, v3, Lbo/app/va;->b:J

    cmp-long v3, p1, v3

    if-ltz v3, :cond_1

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/app/va;

    .line 79
    invoke-virtual {p0, p1, p2, p3, v1}, Lbo/app/ta;->a(JLbo/app/k5;Lbo/app/va;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(JLbo/app/k5;Lbo/app/va;)V
    .locals 9

    move-object v8, p4

    .line 80
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    invoke-virtual {p3}, Lbo/app/k5;->d()Z

    move-result v4

    new-instance v5, Lra/a0;

    invoke-direct {v5, p1, p2, p4}, Lra/a0;-><init>(JLbo/app/va;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 81
    invoke-virtual/range {p0 .. p2}, Lbo/app/ta;->b(J)Z

    move-result v1

    if-nez v1, :cond_0

    .line 82
    new-instance v5, Lra/v0;

    const/16 v1, 0x9

    invoke-direct {v5, v1}, Lra/v0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p3}, Lbo/app/k5;->b()Lbo/app/fd;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v2, p1, p2}, Lbo/app/fd;->a(J)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_7

    .line 85
    :goto_0
    iget-object v0, v8, Lbo/app/va;->a:Lbo/app/y6;

    .line 86
    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-virtual {v2, v0}, Lbo/app/n4;->a(Lbo/app/y6;)Lbo/app/y6;

    move-result-object v3

    .line 87
    new-instance v5, Lbo/app/ra;

    invoke-direct {v5, p0, p4, p3}, Lbo/app/ra;-><init>(Lbo/app/ta;Lbo/app/va;Lbo/app/k5;)V

    .line 88
    sget-object v0, Lbo/app/wa;->c:Lbo/app/wa;

    invoke-virtual {p4, p1, p2, v0}, Lbo/app/va;->a(JLbo/app/wa;)V

    .line 89
    invoke-virtual {p3}, Lbo/app/k5;->b()Lbo/app/fd;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v0, p1, p2}, Lbo/app/fd;->a(J)D

    move-result-wide v6

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 92
    :cond_4
    iput-object v2, v8, Lbo/app/va;->f:Ljava/lang/Integer;

    .line 93
    iget-object v0, p0, Lbo/app/ta;->l:Lbo/app/fd;

    invoke-virtual {v0, p1, p2}, Lbo/app/fd;->a(J)D

    move-result-wide v6

    double-to-int v0, v6

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    .line 94
    :goto_2
    iput v4, v8, Lbo/app/va;->e:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v4, v8

    .line 95
    invoke-virtual/range {v0 .. v6}, Lbo/app/ta;->a(JLbo/app/y6;Lbo/app/va;Lbo/app/pa;Z)Z

    move-result v3

    if-nez v3, :cond_6

    .line 96
    invoke-virtual {p0, p1, p2, p4}, Lbo/app/ta;->a(JLbo/app/va;)V

    .line 97
    invoke-virtual {p3, p1, p2, p4}, Lbo/app/k5;->a(JLbo/app/va;)V

    :cond_6
    return-void

    .line 98
    :cond_7
    new-instance v5, Lra/v0;

    const/16 v2, 0xa

    invoke-direct {v5, v2}, Lra/v0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 99
    invoke-virtual {p3}, Lbo/app/k5;->b()Lbo/app/fd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbo/app/fd;->c()J

    move-result-wide v0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    :goto_3
    add-long/2addr v0, p1

    .line 100
    iput-wide v0, v8, Lbo/app/va;->b:J

    return-void
.end method

.method public final a(JLbo/app/va;)V
    .locals 9

    .line 54
    iget-object v0, p0, Lbo/app/ta;->l:Lbo/app/fd;

    invoke-virtual {v0}, Lbo/app/fd;->b()V

    .line 55
    invoke-virtual/range {p0 .. p2}, Lbo/app/ta;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Lbo/app/ta;->l:Lbo/app/fd;

    invoke-virtual {v0}, Lbo/app/fd;->c()J

    move-result-wide v4

    .line 57
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v0, Li10/b;

    const/4 v7, 0x2

    move-object v6, p0

    move-wide v2, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v7}, Li10/b;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, v0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 58
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/y0;

    const/4 v2, 0x1

    invoke-direct {v5, p0, p1, p2, v2}, Lra/y0;-><init>(Lbo/app/ta;JI)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lbo/app/y6;)V
    .locals 12

    .line 12
    invoke-interface {p1}, Lbo/app/y6;->c()Lbo/app/x6;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lbo/app/ta;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    .line 15
    new-instance v1, Lbo/app/u3;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v0, v2}, Lbo/app/u3;-><init>(Lbo/app/x6;Lbo/app/n4;)V

    goto :goto_0

    .line 16
    :pswitch_0
    new-instance v1, Lbo/app/q4;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/q4;-><init>(Lbo/app/n4;)V

    goto :goto_0

    .line 17
    :pswitch_1
    new-instance v1, Lbo/app/ob;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/ob;-><init>(Lbo/app/n4;)V

    goto :goto_0

    .line 18
    :pswitch_2
    new-instance v1, Lbo/app/lb;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/lb;-><init>(Lbo/app/n4;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lbo/app/xc;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/xc;-><init>(Lbo/app/n4;)V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Lbo/app/h3;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/h3;-><init>(Lbo/app/n4;)V

    goto :goto_0

    .line 21
    :cond_2
    new-instance v1, Lbo/app/a6;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/a6;-><init>(Lbo/app/n4;)V

    goto :goto_0

    .line 22
    :cond_3
    new-instance v1, Lbo/app/n2;

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-direct {v1, v2}, Lbo/app/n2;-><init>(Lbo/app/n4;)V

    .line 23
    :goto_0
    iget-object v2, p0, Lbo/app/ta;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_4
    iget-object v1, p0, Lbo/app/ta;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbo/app/k5;

    :goto_1
    if-nez v1, :cond_5

    return-void

    .line 25
    :cond_5
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3, p1}, Lbo/app/k5;->a(JLbo/app/y6;)V

    .line 27
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v9, Lra/y0;

    const/4 p1, 0x0

    invoke-direct {v9, p0, v2, v3, p1}, Lra/y0;-><init>(Lbo/app/ta;JI)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 28
    invoke-virtual {p0}, Lbo/app/ta;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(J)Z
    .locals 4

    .line 44
    iget-boolean v0, p0, Lbo/app/ta;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbo/app/ta;->m:Lbo/app/d9;

    sget-object v2, Lbo/app/d9;->a:Lbo/app/d9;

    if-ne v0, v2, :cond_0

    return v1

    .line 45
    :cond_0
    iget-object v0, p0, Lbo/app/ta;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lbo/app/ta;->j:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    .line 46
    iget-object v0, p0, Lbo/app/ta;->a:Lbo/app/n4;

    .line 47
    iget-object v0, v0, Lbo/app/n4;->a:Lbo/app/x7;

    .line 48
    check-cast v0, Lbo/app/ee;

    .line 49
    iget-object v0, v0, Lbo/app/ee;->r:Lbo/app/cb;

    .line 50
    iget-object v0, v0, Lbo/app/cb;->d:Landroid/content/SharedPreferences;

    .line 51
    const-string v2, "auth_signature"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v2, p0, Lbo/app/ta;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 53
    :cond_1
    invoke-virtual {p0, p1, p2}, Lbo/app/ta;->b(J)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(JLbo/app/y6;Lbo/app/va;Lbo/app/pa;Z)Z
    .locals 9

    .line 35
    invoke-interface {p3}, Lbo/app/y6;->a()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lbo/app/ta;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    .line 36
    iget-object v0, p0, Lbo/app/ta;->a:Lbo/app/n4;

    .line 37
    iget-object v0, v0, Lbo/app/n4;->a:Lbo/app/x7;

    .line 38
    check-cast v0, Lbo/app/ee;

    .line 39
    iget-object v0, v0, Lbo/app/ee;->C:Lbo/app/h5;

    goto :goto_2

    .line 40
    :cond_2
    iget-object v0, p0, Lbo/app/ta;->b:Lbo/app/o7;

    .line 41
    :goto_2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lra/z0;

    invoke-direct {v6, p3, p4, p1, p2}, Lra/z0;-><init>(ZLbo/app/va;J)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    invoke-interface {v0, p4, p5, p6}, Lbo/app/o7;->a(Lbo/app/va;Lbo/app/pa;Z)V

    return p3
.end method

.method public final b(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-virtual {v0}, Lbo/app/n4;->g()Lbo/app/gc;

    move-result-object v0

    invoke-virtual {v0}, Lbo/app/gc;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lbo/app/ta;->l:Lbo/app/fd;

    invoke-virtual {v0, p1, p2}, Lbo/app/fd;->a(J)D

    move-result-wide p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p1, v2

    if-ltz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Lbo/app/s5;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-virtual {v0}, Lbo/app/n4;->f()Lbo/app/s5;

    move-result-object v0

    return-object v0
.end method

.method public final c(J)Ljava/lang/String;
    .locals 7

    .line 2
    iget-object v0, p0, Lbo/app/ta;->e:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/k5;

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance v5, Landroidx/compose/foundation/text/c;

    const/16 v0, 0x14

    invoke-direct {v5, p1, p2, v0}, Landroidx/compose/foundation/text/c;-><init>(JI)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "\n\n"

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestFramework->\n            |mockAllNetworkRequests="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-boolean v2, p0, Lbo/app/ta;->c:Z

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "\n            |lastSdkAuthFailedToken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, p0, Lbo/app/ta;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "\n            |lastSdkAuthFailureAt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-wide v2, p0, Lbo/app/ta;->i:J

    sub-long/2addr v2, p1

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "\n            |sdkAuthFailureBackoffUntil="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v2, p0, Lbo/app/ta;->j:J

    sub-long/2addr v2, p1

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, "\n            |invalidApiKeyErrorCounter="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object p1, p0, Lbo/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, "\n            |globalRequestRateLimiter="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p1, p0, Lbo/app/ta;->l:Lbo/app/fd;

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "\n            |lastNetworkLevel="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object p1, p0, Lbo/app/ta;->m:Lbo/app/d9;

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, "\n            |currentSdkAuthToken="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p1, p0, Lbo/app/ta;->a:Lbo/app/n4;

    .line 31
    iget-object p1, p1, Lbo/app/n4;->a:Lbo/app/x7;

    .line 32
    check-cast p1, Lbo/app/ee;

    .line 33
    iget-object p1, p1, Lbo/app/ee;->r:Lbo/app/cb;

    .line 34
    iget-object p1, p1, Lbo/app/cb;->d:Landroid/content/SharedPreferences;

    .line 35
    const-string p2, "auth_signature"

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p1, "\n            |endpointQueues=\n            | \n            |"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, "\n            |  \n            |\n        "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string p2, ""

    invoke-static {p1, p2}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 9

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lbo/app/ta;->n:Ljava/lang/String;

    new-instance v5, Lra/v0;

    const/16 v2, 0xb

    invoke-direct {v5, v2}, Lra/v0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/ta;->f:Lag3/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lag3/w1;

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v3, Lbo/app/n3;

    iget-object v0, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-virtual {v0}, Lbo/app/n4;->g()Lbo/app/gc;

    move-result-object v0

    iget-object v2, p0, Lbo/app/ta;->a:Lbo/app/n4;

    iget-object v2, v2, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast v2, Lbo/app/ee;

    iget-object v2, v2, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbo/app/l9;

    invoke-direct {v4, v1, v1, v1, v1}, Lbo/app/l9;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbo/app/j9;)V

    invoke-direct {v3, v0, v2, v4}, Lbo/app/n3;-><init>(Lbo/app/gc;Ljava/lang/String;Lbo/app/l9;)V

    iget-object v0, p0, Lbo/app/ta;->a:Lbo/app/n4;

    invoke-virtual {v0, v3}, Lbo/app/n4;->a(Lbo/app/y6;)Lbo/app/y6;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v4

    new-instance v0, Lbo/app/sa;

    invoke-direct {v0}, Lbo/app/sa;-><init>()V

    new-instance v2, Lbo/app/va;

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lbo/app/va;-><init>(Lbo/app/y6;JJ)V

    const/4 v8, 0x0

    move-object v5, v3

    move-wide v3, v6

    move-object v7, v0

    move-object v6, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lbo/app/ta;->a(JLbo/app/y6;Lbo/app/va;Lbo/app/pa;Z)Z

    return-void
.end method

.method public final h()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/v0;

    const/16 v1, 0xc

    invoke-direct {v5, v1}, Lra/v0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbo/app/ta;->a()V

    return-void
.end method
