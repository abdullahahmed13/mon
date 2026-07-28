.class public final Lbo/app/jb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lbo/app/eb;


# instance fields
.field public final a:Lbo/app/gc;

.field public final b:Lbo/app/h7;

.field public c:Lbo/app/fb;

.field public d:J

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbo/app/eb;

    invoke-direct {v0}, Lbo/app/eb;-><init>()V

    sput-object v0, Lbo/app/jb;->k:Lbo/app/eb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/gc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbo/app/jb;->a:Lbo/app/gc;

    iput-object p2, p0, Lbo/app/jb;->b:Lbo/app/h7;

    new-instance p1, Lbo/app/fb;

    invoke-direct {p1}, Lbo/app/fb;-><init>()V

    iput-object p1, p0, Lbo/app/jb;->c:Lbo/app/fb;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    iput-wide v0, p0, Lbo/app/jb;->d:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbo/app/jb;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lbo/app/jb;->h:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbo/app/jb;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Lbo/app/jb;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbo/app/jb;->c()V

    :cond_0
    new-instance p1, Lra/y;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lra/y;-><init>(Lbo/app/jb;I)V

    const-class p3, Lbo/app/la;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    new-instance p1, Lra/y;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lra/y;-><init>(Lbo/app/jb;I)V

    const-class p3, Lbo/app/kb;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public static final a(Lbo/app/fb;)Ljava/lang/String;
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updating expiration time to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object p0, p0, Lbo/app/fb;->b:Ljava/lang/Long;

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/kb;)Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updating SDK Debugger config with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lbo/app/kb;->a:Lbo/app/fb;

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/kb;Lbo/app/fb;)Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received SdkDebuggerConfigUpdateEvent. Updating SDK Debugger config with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lbo/app/kb;->a:Lbo/app/fb;

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\nOld config "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/jb;Lbo/app/kb;)V
    .locals 9

    .line 5
    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    .line 6
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lr01/a;

    const/16 v2, 0xf

    invoke-direct {v6, p1, v0, v2}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 7
    iget-object p0, p1, Lbo/app/kb;->a:Lbo/app/fb;

    .line 8
    iget-object p0, p0, Lbo/app/fb;->b:Ljava/lang/Long;

    if-nez p0, :cond_0

    .line 9
    new-instance v6, Lqv/a;

    const/16 p0, 0x11

    invoke-direct {v6, v0, p0}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    iget-object p0, p1, Lbo/app/kb;->a:Lbo/app/fb;

    .line 11
    iget-object v3, v0, Lbo/app/fb;->b:Ljava/lang/Long;

    .line 12
    iput-object v3, p0, Lbo/app/fb;->b:Ljava/lang/Long;

    .line 13
    :cond_0
    iget-object p0, p1, Lbo/app/kb;->a:Lbo/app/fb;

    .line 14
    iget-object v3, p0, Lbo/app/fb;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 15
    iget-object v3, v0, Lbo/app/fb;->c:Ljava/lang/String;

    .line 16
    iput-object v3, p0, Lbo/app/fb;->c:Ljava/lang/String;

    .line 17
    :cond_1
    iput-object p0, v2, Lbo/app/jb;->c:Lbo/app/fb;

    .line 18
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lqv/a;

    const/16 p0, 0x12

    invoke-direct {v6, p1, p0}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    iget-object p0, v2, Lbo/app/jb;->a:Lbo/app/gc;

    .line 20
    iget-object p1, p1, Lbo/app/kb;->a:Lbo/app/fb;

    .line 21
    invoke-virtual {p0, p1}, Lbo/app/gc;->a(Lbo/app/fb;)V

    .line 22
    iget-boolean p0, v0, Lbo/app/fb;->a:Z

    if-nez p0, :cond_2

    .line 23
    iget-object p1, v2, Lbo/app/jb;->c:Lbo/app/fb;

    .line 24
    iget-boolean p1, p1, Lbo/app/fb;->a:Z

    if-eqz p1, :cond_2

    .line 25
    new-instance v6, Lra/p;

    const/16 p0, 0x1c

    invoke-direct {v6, p0}, Lra/p;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    invoke-virtual {v2}, Lbo/app/jb;->c()V

    return-void

    :cond_2
    if-eqz p0, :cond_3

    .line 27
    iget-object p0, v2, Lbo/app/jb;->c:Lbo/app/fb;

    .line 28
    iget-boolean p0, p0, Lbo/app/fb;->a:Z

    if-nez p0, :cond_3

    .line 29
    new-instance v6, Lra/p;

    const/16 p0, 0x1d

    invoke-direct {v6, p0}, Lra/p;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    invoke-virtual {v2}, Lbo/app/jb;->i()V

    :cond_3
    return-void
.end method

.method public static final a(Lbo/app/jb;Lbo/app/la;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lbo/app/la;->a:Lbo/app/y6;

    .line 2
    instance-of p1, p1, Lbo/app/qb;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lbo/app/jb;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v0, Lbo/app/db;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbo/app/db;-><init>(Lbo/app/jb;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Shutting down SDK Debugger due to being past expiration time"

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Initializing SDK Debugger"

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "SDK Debugger transitioned from disabled to enabled. Initializing SDK Debugger."

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    const-string v0, "SDK Debugger transitioned from enabled to disabled. Shutting down SDK Debugger."

    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    const-string v0, "Debugging session has expired. Disabling SDK Debugger."

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    const-string v0, "Shutting down SDK Debugger"

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 13

    .line 45
    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    .line 46
    iget-boolean v1, v0, Lbo/app/fb;->a:Z

    if-eqz v1, :cond_0

    .line 47
    iget-object v1, v0, Lbo/app/fb;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 48
    iget-object v0, v0, Lbo/app/fb;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lbo/app/jb;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto/16 :goto_7

    .line 51
    :cond_1
    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    .line 52
    iget-object v0, v0, Lbo/app/fb;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    .line 54
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lra/p;

    const/16 v0, 0x1b

    invoke-direct {v6, v0}, Lra/p;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lbo/app/jb;->i()V

    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, p0

    .line 57
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    iget-wide v3, v2, Lbo/app/jb;->d:J

    iget-object v5, v2, Lbo/app/jb;->c:Lbo/app/fb;

    .line 58
    iget-wide v6, v5, Lbo/app/fb;->e:J

    add-long/2addr v3, v6

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    .line 59
    iget v0, v2, Lbo/app/jb;->g:I

    int-to-long v6, v0

    .line 60
    iget-wide v8, v5, Lbo/app/fb;->d:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, v2, Lbo/app/jb;->i:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_b

    .line 62
    sget-object v5, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 63
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 64
    new-instance v8, Lbo/app/gb;

    invoke-direct {v8, p0, v1}, Lbo/app/gb;-><init>(Lbo/app/jb;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 65
    iput-object v0, v2, Lbo/app/jb;->i:Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    .line 66
    :cond_4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iget-object v3, v2, Lbo/app/jb;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68
    :try_start_0
    iget-object v4, v2, Lbo/app/jb;->f:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbo/app/pb;

    .line 70
    iget v8, v2, Lbo/app/jb;->e:I

    if-eqz v8, :cond_5

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Removed "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lbo/app/jb;->e:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " logs due to buffer overflow"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 72
    new-instance v9, Lbo/app/pb;

    .line 73
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v10

    invoke-direct {v9, v8, v10, v11}, Lbo/app/pb;-><init>(Ljava/lang/String;J)V

    .line 74
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iput v5, v2, Lbo/app/jb;->e:I

    .line 76
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 77
    :cond_5
    :goto_2
    iget-object v8, v7, Lbo/app/pb;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    int-to-long v9, v8

    .line 79
    iget-object v11, v2, Lbo/app/jb;->c:Lbo/app/fb;

    .line 80
    iget-wide v11, v11, Lbo/app/fb;->f:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_6

    goto :goto_1

    .line 81
    :cond_6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_1

    .line 82
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbo/app/pb;

    .line 83
    iget-object v7, v2, Lbo/app/jb;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 84
    :cond_8
    iget-object v4, v2, Lbo/app/jb;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbo/app/pb;

    .line 85
    iget-object v6, v6, Lbo/app/pb;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    :cond_9
    iput v5, v2, Lbo/app/jb;->g:I

    .line 87
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v4

    iput-wide v4, v2, Lbo/app/jb;->d:J

    .line 88
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    iget-object v3, v2, Lbo/app/jb;->i:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_a

    .line 91
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 92
    :cond_a
    iput-object v1, v2, Lbo/app/jb;->i:Lkotlinx/coroutines/Job;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 94
    iget-object v1, v2, Lbo/app/jb;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 95
    iget-object v1, v2, Lbo/app/jb;->b:Lbo/app/h7;

    new-instance v3, Lbo/app/rb;

    invoke-direct {v3, v0}, Lbo/app/rb;-><init>(Ljava/util/ArrayList;)V

    check-cast v1, Lbo/app/s5;

    const-class v0, Lbo/app/rb;

    invoke-virtual {v1, v0, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 96
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 97
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 98
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 31
    new-instance v0, Lbo/app/pb;

    .line 32
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lbo/app/pb;-><init>(Ljava/lang/String;J)V

    .line 33
    iget-object v1, p0, Lbo/app/jb;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    :try_start_0
    iget-object v2, p0, Lbo/app/jb;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget v0, p0, Lbo/app/jb;->g:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lbo/app/jb;->g:I

    const/high16 p1, 0x100000

    if-le v0, p1, :cond_0

    .line 36
    :goto_0
    iget p1, p0, Lbo/app/jb;->g:I

    const v0, 0xccccc

    if-le p1, v0, :cond_0

    .line 37
    iget-object p1, p0, Lbo/app/jb;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbo/app/pb;

    .line 38
    iget v0, p0, Lbo/app/jb;->g:I

    .line 39
    iget-object p1, p1, Lbo/app/pb;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lbo/app/jb;->g:I

    .line 41
    iget p1, p0, Lbo/app/jb;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbo/app/jb;->e:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 44
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final c()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lra/x;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lbo/app/hb;

    invoke-direct {v2, p0}, Lbo/app/hb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/braze/support/BrazeLogger;->setSdkDebuggerCallback$android_sdk_base_release(Lkotlin/jvm/functions/Function4;)V

    iget-object v0, v1, Lbo/app/jb;->b:Lbo/app/h7;

    new-instance v2, Lbo/app/nb;

    invoke-direct {v2}, Lbo/app/nb;-><init>()V

    check-cast v0, Lbo/app/s5;

    const-class v3, Lbo/app/nb;

    invoke-virtual {v0, v3, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 9

    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v1, p0, Lbo/app/jb;->a:Lbo/app/gc;

    invoke-virtual {v1}, Lbo/app/gc;->J()Z

    move-result v1

    iput-boolean v1, v0, Lbo/app/fb;->a:Z

    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-boolean v1, v0, Lbo/app/fb;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbo/app/jb;->a:Lbo/app/gc;

    invoke-virtual {v1}, Lbo/app/gc;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbo/app/fb;->c:Ljava/lang/String;

    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v1, p0, Lbo/app/jb;->a:Lbo/app/gc;

    invoke-virtual {v1}, Lbo/app/gc;->y()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/fb;->d:J

    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v1, p0, Lbo/app/jb;->a:Lbo/app/gc;

    invoke-virtual {v1}, Lbo/app/gc;->z()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/fb;->e:J

    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v1, p0, Lbo/app/jb;->a:Lbo/app/gc;

    invoke-virtual {v1}, Lbo/app/gc;->A()J

    move-result-wide v1

    iput-wide v1, v0, Lbo/app/fb;->f:J

    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v1, p0, Lbo/app/jb;->a:Lbo/app/gc;

    invoke-virtual {v1}, Lbo/app/gc;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lbo/app/fb;->b:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v0, v0, Lbo/app/fb;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lra/x;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lra/x;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lbo/app/fb;

    invoke-direct {v0}, Lbo/app/fb;-><init>()V

    iput-object v0, v2, Lbo/app/jb;->c:Lbo/app/fb;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    iget-object v0, v2, Lbo/app/jb;->c:Lbo/app/fb;

    iget-boolean v0, v0, Lbo/app/fb;->a:Z

    return v0
.end method

.method public final i()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/p;

    const/16 v1, 0x1a

    invoke-direct {v5, v1}, Lra/p;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/braze/support/BrazeLogger;->setSdkDebuggerCallback$android_sdk_base_release(Lkotlin/jvm/functions/Function4;)V

    new-instance v0, Lbo/app/fb;

    invoke-direct {v0}, Lbo/app/fb;-><init>()V

    iput-object v0, v1, Lbo/app/jb;->c:Lbo/app/fb;

    iget-object v2, v1, Lbo/app/jb;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, Lbo/app/jb;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, v1, Lbo/app/jb;->g:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
