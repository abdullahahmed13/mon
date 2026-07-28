.class public final Lbo/app/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:J

.field public static final o:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbo/app/q7;

.field public final c:Lbo/app/h7;

.field public final d:Lbo/app/h7;

.field public final e:Landroid/app/AlarmManager;

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public final i:Ljava/lang/String;

.field public final j:Lbo/app/k1;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lbo/app/a9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lbo/app/m1;

    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo/app/m1;->m:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lbo/app/m1;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lbo/app/m1;->o:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo/app/n5;Lbo/app/s5;Lbo/app/h7;Landroid/app/AlarmManager;IZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/m1;->a:Landroid/content/Context;

    iput-object p2, p0, Lbo/app/m1;->b:Lbo/app/q7;

    iput-object p3, p0, Lbo/app/m1;->c:Lbo/app/h7;

    iput-object p4, p0, Lbo/app/m1;->d:Lbo/app/h7;

    iput-object p5, p0, Lbo/app/m1;->e:Landroid/app/AlarmManager;

    iput p6, p0, Lbo/app/m1;->f:I

    iput-boolean p7, p0, Lbo/app/m1;->g:Z

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p2

    iput-object p2, p0, Lbo/app/m1;->k:Lkotlinx/coroutines/Job;

    new-instance p2, Lbo/app/k1;

    invoke-direct {p2, p0}, Lbo/app/k1;-><init>(Lbo/app/m1;)V

    iput-object p2, p0, Lbo/app/m1;->j:Lbo/app/k1;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ".intent.BRAZE_SESSION_SHOULD_SEAL"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lbo/app/m1;->i:Ljava/lang/String;

    :try_start_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x21

    if-lt p4, p5, :cond_0

    new-instance p4, Landroid/content/IntentFilter;

    invoke-direct {p4, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p4, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance p4, Landroid/content/IntentFilter;

    invoke-direct {p4, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lqv/a;

    const/16 p1, 0x15

    invoke-direct {v5, p0, p1}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v1, Lbo/app/m1;->j:Lbo/app/k1;

    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 12
    const-string v0, "Creating a session seal alarm with a delay of "

    const-string v1, " ms"

    .line 13
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/a9;)Ljava/lang/String;
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing completely dispatched sealed session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lbo/app/ic;->a:Lbo/app/lc;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/m1;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to register dynamic receiver for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/m1;->i:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 4
    const-string v0, "Cancelling session seal alarm"

    return-object v0
.end method

.method public static final b(Lbo/app/a9;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New session created with ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lbo/app/ic;->a:Lbo/app/lc;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 4
    const-string v0, "Failed to cancel session seal alarm"

    return-object v0
.end method

.method public static final c(Lbo/app/a9;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Checking if this session needs to be sealed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lbo/app/ic;->a:Lbo/app/lc;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lbo/app/a9;)Ljava/lang/String;
    .locals 2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lbo/app/ic;->a:Lbo/app/lc;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] being sealed because its end time is over the grace period. Session: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 4
    const-string v0, "Failed to create session seal alarm"

    return-object v0
.end method

.method public static final e(Lbo/app/a9;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closed session with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lbo/app/ic;->a:Lbo/app/lc;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    const-string v0, "Getting the stored open session"

    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to unregister session seal receiver."

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/16 v1, 0xf

    invoke-direct {v5, v1}, Lra/x;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lbo/app/m1;->i:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    const-string/jumbo v2, "session_id"

    iget-object v3, p0, Lbo/app/m1;->l:Lbo/app/a9;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    .line 5
    iget-object v3, p0, Lbo/app/m1;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lbo/app/m1;->e:Landroid/app/AlarmManager;

    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/x;

    const/16 v4, 0x10

    invoke-direct {v5, v4}, Lra/x;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v8, p0, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v8, :cond_1

    .line 2
    iget v0, p0, Lbo/app/m1;->f:I

    iget-boolean v2, p0, Lbo/app/m1;->g:Z

    .line 3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    if-eqz v2, :cond_0

    .line 4
    iget-wide v6, v8, Lbo/app/ic;->b:D

    double-to-long v6, v6

    .line 5
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 6
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v6

    .line 7
    sget-wide v9, Lbo/app/m1;->o:J

    add-long/2addr v2, v4

    sub-long/2addr v2, v6

    .line 8
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    move-wide v9, v4

    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Landroidx/compose/foundation/contextmenu/d;

    const/4 v2, 0x4

    invoke-direct {v5, v9, v10, v2}, Landroidx/compose/foundation/contextmenu/d;-><init>(JI)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lbo/app/m1;->i:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    const-string/jumbo v2, "session_id"

    invoke-virtual {v8}, Lbo/app/a9;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    .line 13
    iget-object v3, p0, Lbo/app/m1;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lbo/app/m1;->e:Landroid/app/AlarmManager;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v3

    add-long/2addr v3, v9

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 15
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/x;

    const/16 v4, 0x11

    invoke-direct {v5, v4}, Lra/x;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 12

    iget-object v1, p0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lbo/app/m1;->i()V

    iget-object v0, p0, Lbo/app/m1;->l:Lbo/app/a9;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v3, v0, Lbo/app/ic;->d:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lbo/app/ic;->c:Ljava/lang/Double;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-object v3, v0, Lbo/app/ic;->c:Ljava/lang/Double;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    move-object v5, p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lbo/app/m1;->h()V

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lbo/app/ic;->d:Z

    if-ne v3, v2, :cond_2

    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v9, Lra/c0;

    const/4 v3, 0x4

    invoke-direct {v9, v0, v3}, Lra/c0;-><init>(Lbo/app/a9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    :try_start_1
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, v5, Lbo/app/m1;->b:Lbo/app/q7;

    iget-object v0, v0, Lbo/app/ic;->a:Lbo/app/lc;

    iget-object v0, v0, Lbo/app/lc;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Lbo/app/q7;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final g()Lbo/app/lc;
    .locals 2

    iget-object v0, p0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lbo/app/m1;->i()V

    iget-object v1, p0, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbo/app/ic;->a:Lbo/app/lc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final h()V
    .locals 10

    new-instance v0, Lbo/app/a9;

    new-instance v1, Lbo/app/lc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v1, v2}, Lbo/app/lc;-><init>(Ljava/util/UUID;)V

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lbo/app/a9;-><init>(Lbo/app/lc;DLjava/lang/Double;Z)V

    iput-object v0, p0, Lbo/app/m1;->l:Lbo/app/a9;

    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/c0;

    const/4 v3, 0x2

    invoke-direct {v7, v0, v3}, Lra/c0;-><init>(Lbo/app/a9;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v3, Lbo/app/m1;->c:Lbo/app/h7;

    new-instance v4, Lbo/app/jc;

    invoke-direct {v4, v0}, Lbo/app/jc;-><init>(Lbo/app/a9;)V

    check-cast v2, Lbo/app/s5;

    const-class v0, Lbo/app/jc;

    invoke-virtual {v2, v0, v4}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v3, Lbo/app/m1;->d:Lbo/app/h7;

    new-instance v2, Lcom/braze/events/SessionStateChangedEvent;

    iget-object v1, v1, Lbo/app/lc;->b:Ljava/lang/String;

    sget-object v4, Lcom/braze/events/SessionStateChangedEvent$ChangeType;->SESSION_STARTED:Lcom/braze/events/SessionStateChangedEvent$ChangeType;

    invoke-direct {v2, v1, v4}, Lcom/braze/events/SessionStateChangedEvent;-><init>(Ljava/lang/String;Lcom/braze/events/SessionStateChangedEvent$ChangeType;)V

    check-cast v0, Lbo/app/s5;

    const-class v1, Lcom/braze/events/SessionStateChangedEvent;

    invoke-virtual {v0, v1, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, Lbo/app/m1;->l:Lbo/app/a9;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/16 v2, 0x13

    invoke-direct {v5, v2}, Lra/x;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v1, Lbo/app/m1;->b:Lbo/app/q7;

    invoke-interface {v0}, Lbo/app/q7;->a()Lbo/app/ic;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lbo/app/a9;

    iget-object v3, v0, Lbo/app/ic;->a:Lbo/app/lc;

    iget-wide v4, v0, Lbo/app/ic;->b:D

    invoke-virtual {v0}, Lbo/app/ic;->d()Ljava/lang/Double;

    move-result-object v6

    iget-boolean v7, v0, Lbo/app/ic;->d:Z

    invoke-direct/range {v2 .. v7}, Lbo/app/a9;-><init>(Lbo/app/lc;DLjava/lang/Double;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move-object v2, v9

    :goto_0
    iput-object v2, v1, Lbo/app/m1;->l:Lbo/app/a9;

    :cond_1
    iget-object v10, v1, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v10, :cond_5

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/c0;

    const/4 v2, 0x0

    invoke-direct {v5, v10, v2}, Lra/c0;-><init>(Lbo/app/a9;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v10, Lbo/app/ic;->c:Ljava/lang/Double;

    if-eqz v2, :cond_4

    iget-boolean v3, v10, Lbo/app/ic;->d:Z

    if-nez v3, :cond_4

    iget-wide v3, v10, Lbo/app/ic;->b:D

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget v2, v1, Lbo/app/m1;->f:I

    iget-boolean v7, v1, Lbo/app/m1;->g:Z

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v14, v2

    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    if-eqz v7, :cond_2

    double-to-long v2, v3

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v14

    sget-wide v4, Lbo/app/m1;->o:J

    add-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_2
    double-to-long v2, v5

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v14

    cmp-long v2, v2, v11

    if-gtz v2, :cond_4

    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/c0;

    const/4 v3, 0x1

    invoke-direct {v5, v10, v3}, Lra/c0;-><init>(Lbo/app/a9;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lbo/app/m1;->k()V

    iget-object v0, v1, Lbo/app/m1;->b:Lbo/app/q7;

    iget-object v2, v1, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lbo/app/ic;->a:Lbo/app/lc;

    goto :goto_2

    :cond_3
    move-object v2, v9

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lbo/app/q7;->a(Ljava/lang/String;)V

    iput-object v9, v1, Lbo/app/m1;->l:Lbo/app/a9;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lbo/app/ic;->d:Z

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, Lbo/app/ic;->c:Ljava/lang/Double;

    iget-object v2, p0, Lbo/app/m1;->b:Lbo/app/q7;

    invoke-interface {v2, v0}, Lbo/app/q7;->a(Lbo/app/a9;)V

    iget-object v2, p0, Lbo/app/m1;->c:Lbo/app/h7;

    new-instance v3, Lbo/app/mc;

    invoke-direct {v3, v0}, Lbo/app/mc;-><init>(Lbo/app/a9;)V

    const-class v4, Lbo/app/mc;

    check-cast v2, Lbo/app/s5;

    invoke-virtual {v2, v4, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p0, Lbo/app/m1;->d:Lbo/app/h7;

    new-instance v3, Lcom/braze/events/SessionStateChangedEvent;

    iget-object v0, v0, Lbo/app/ic;->a:Lbo/app/lc;

    iget-object v0, v0, Lbo/app/lc;->b:Ljava/lang/String;

    sget-object v4, Lcom/braze/events/SessionStateChangedEvent$ChangeType;->SESSION_ENDED:Lcom/braze/events/SessionStateChangedEvent$ChangeType;

    invoke-direct {v3, v0, v4}, Lcom/braze/events/SessionStateChangedEvent;-><init>(Ljava/lang/String;Lcom/braze/events/SessionStateChangedEvent$ChangeType;)V

    const-class v0, Lcom/braze/events/SessionStateChangedEvent;

    check-cast v2, Lbo/app/s5;

    invoke-virtual {v2, v0, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lbo/app/m1;->j:Lbo/app/k1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbo/app/m1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/x;

    const/16 v0, 0x12

    invoke-direct {v6, v0}, Lra/x;-><init>(I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 14

    const/4 v0, 0x3

    iget-object v1, p0, Lbo/app/m1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lbo/app/m1;->f()Z

    iget-object v2, p0, Lbo/app/m1;->l:Lbo/app/a9;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v2, Lbo/app/ic;->c:Ljava/lang/Double;

    iget-object v3, p0, Lbo/app/m1;->b:Lbo/app/q7;

    invoke-interface {v3, v2}, Lbo/app/q7;->a(Lbo/app/a9;)V

    iget-object v3, p0, Lbo/app/m1;->k:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v5, Lbo/app/l1;

    invoke-direct {v5, p0, v4}, Lbo/app/l1;-><init>(Lbo/app/m1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v3

    iput-object v3, p0, Lbo/app/m1;->k:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lbo/app/m1;->d()V

    iget-object v3, p0, Lbo/app/m1;->c:Lbo/app/h7;

    sget-object v4, Lbo/app/pc;->a:Lbo/app/pc;

    const-class v5, Lbo/app/pc;

    check-cast v3, Lbo/app/s5;

    invoke-virtual {v3, v5, v4}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v11, Lra/c0;

    invoke-direct {v11, v2, v0}, Lra/c0;-><init>(Lbo/app/a9;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
