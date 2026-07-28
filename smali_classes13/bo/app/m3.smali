.class public final Lbo/app/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbo/app/h7;

.field public final c:Lbo/app/f3;

.field public final d:Lbo/app/k3;

.field public final e:Lbo/app/i3;

.field public f:Lbo/app/oc;

.field public g:J

.field public volatile h:Z

.field public final i:Landroid/net/ConnectivityManager;

.field public j:Lbo/app/d9;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbo/app/m3;

    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo/app/m3;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/f3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/m3;->a:Landroid/content/Context;

    iput-object p2, p0, Lbo/app/m3;->b:Lbo/app/h7;

    iput-object p3, p0, Lbo/app/m3;->c:Lbo/app/f3;

    sget-object p3, Lbo/app/oc;->b:Lbo/app/oc;

    iput-object p3, p0, Lbo/app/m3;->f:Lbo/app/oc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbo/app/m3;->g:J

    const-string p3, "connectivity"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lbo/app/m3;->i:Landroid/net/ConnectivityManager;

    sget-object p1, Lbo/app/d9;->c:Lbo/app/d9;

    iput-object p1, p0, Lbo/app/m3;->j:Lbo/app/d9;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p1, p3, :cond_0

    new-instance p1, Lbo/app/i3;

    invoke-direct {p1, p0}, Lbo/app/i3;-><init>(Lbo/app/m3;)V

    iput-object p1, p0, Lbo/app/m3;->e:Lbo/app/i3;

    goto :goto_0

    :cond_0
    new-instance p1, Lbo/app/k3;

    invoke-direct {p1, p0}, Lbo/app/k3;-><init>(Lbo/app/m3;)V

    iput-object p1, p0, Lbo/app/m3;->d:Lbo/app/k3;

    :goto_0
    invoke-virtual {p0, p2}, Lbo/app/m3;->a(Lbo/app/s5;)V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 38
    const-string v0, "Failed to log throwable."

    return-object v0
.end method

.method public static final a(JLbo/app/m3;)Ljava/lang/String;
    .locals 2

    .line 22
    const-string v0, "Kicking off the Sync Job. initialDelaysMs: "

    const-string v1, ": currentIntervalMs "

    .line 23
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 24
    iget-wide p1, p2, Lbo/app/m3;->g:J

    const-string v0, " ms"

    .line 25
    invoke-static {p1, p2, v0, p0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/m3;)Ljava/lang/String;
    .locals 3

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data flush interval is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbo/app/m3;->g:J

    const-string p0, " ms. Not scheduling a proceeding data flush."

    .line 34
    invoke-static {v1, v2, p0, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/m3;Lbo/app/nc;)V
    .locals 0

    .line 3
    sget-object p1, Lbo/app/oc;->a:Lbo/app/oc;

    iput-object p1, p0, Lbo/app/m3;->f:Lbo/app/oc;

    .line 4
    invoke-virtual {p0}, Lbo/app/m3;->b()V

    return-void
.end method

.method public static final a(Lbo/app/m3;Lbo/app/pc;)V
    .locals 0

    .line 5
    sget-object p1, Lbo/app/oc;->b:Lbo/app/oc;

    iput-object p1, p0, Lbo/app/m3;->f:Lbo/app/oc;

    .line 6
    invoke-virtual {p0}, Lbo/app/m3;->b()V

    return-void
.end method

.method public static final b(JLbo/app/m3;)Ljava/lang/String;
    .locals 2

    .line 33
    const-string v0, "Data flush interval has changed from "

    const-string v1, " ms to "

    .line 34
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 35
    iget-wide v0, p2, Lbo/app/m3;->g:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, " ms after connectivity state change to: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object p1, p2, Lbo/app/m3;->j:Lbo/app/d9;

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p1, " and session state: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object p1, p2, Lbo/app/m3;->f:Lbo/app/oc;

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/m3;)Ljava/lang/String;
    .locals 3

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentIntervalMs: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbo/app/m3;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 2

    .line 12
    const-string v0, "Posting new sync runnable with delay "

    const-string v1, " ms"

    .line 13
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lbo/app/m3;)Ljava/lang/String;
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "recalculateDispatchState called with session state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbo/app/m3;->f:Lbo/app/oc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " lastNetworkLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbo/app/m3;->j:Lbo/app/d9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The data sync policy is already running. Ignoring request."

    return-object v0
.end method

.method public static final d(Lbo/app/m3;)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flush interval was too low ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbo/app/m3;->g:J

    const-string p0, "), moving to minimum of 1000 ms"

    .line 3
    invoke-static {v1, v2, p0, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "Data sync started"

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    const-string v0, "The data sync policy is not running. Ignoring request."

    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    const-string v0, "Data sync stopped"

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to unregister Connectivity callback"

    return-object v0
.end method


# virtual methods
.method public final a(J)Lkotlinx/coroutines/Job;
    .locals 9

    .line 7
    iget-wide v2, p0, Lbo/app/m3;->g:J

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    const/4 v8, 0x0

    if-ltz v0, :cond_0

    .line 8
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/d0;

    const/4 v3, 0x0

    invoke-direct {v5, p1, p2, p0, v3}, Lra/d0;-><init>(JLbo/app/m3;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v2, Lbo/app/l3;

    invoke-direct {v2, p0, p1, p2, v8}, Lbo/app/l3;-><init>(Lbo/app/m3;JLkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v8, v8, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    iget-object v2, p0, Lbo/app/m3;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object v0

    invoke-virtual {v0}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/f0;

    const/4 v2, 0x0

    invoke-direct {v5, p0, v2}, Lra/f0;-><init>(Lbo/app/m3;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v8
.end method

.method public final a(Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lbo/app/m3;->j:Lbo/app/d9;

    .line 15
    invoke-static {p1}, Lcom/braze/support/b;->a(Landroid/net/NetworkCapabilities;)Lbo/app/d9;

    move-result-object p1

    iput-object p1, p0, Lbo/app/m3;->j:Lbo/app/d9;

    if-eq v0, p1, :cond_0

    .line 16
    iget-object v1, p0, Lbo/app/m3;->b:Lbo/app/h7;

    new-instance v2, Lbo/app/e9;

    invoke-direct {v2, v0, p1}, Lbo/app/e9;-><init>(Lbo/app/d9;Lbo/app/d9;)V

    check-cast v1, Lbo/app/s5;

    const-class p1, Lbo/app/e9;

    invoke-virtual {v1, p1, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbo/app/m3;->b()V

    return-void
.end method

.method public final a(Lbo/app/h7;Ljava/lang/Exception;)V
    .locals 8

    .line 12
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    check-cast p1, Lbo/app/s5;

    invoke-virtual {p1, v0, p2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 13
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/x;

    const/16 p1, 0x16

    invoke-direct {v5, p1}, Lra/x;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lbo/app/s5;)V
    .locals 2

    .line 1
    new-instance v0, Lra/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lra/e0;-><init>(Lbo/app/m3;I)V

    const-class v1, Lbo/app/nc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    .line 2
    new-instance v0, Lra/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lra/e0;-><init>(Lbo/app/m3;I)V

    const-class v1, Lbo/app/pc;

    invoke-virtual {p1, v0, v1}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    .line 18
    :try_start_0
    iput-boolean p1, p0, Lbo/app/m3;->l:Z

    .line 19
    invoke-virtual {p0}, Lbo/app/m3;->b()V

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lbo/app/m3;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lbo/app/m3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v8, 0x3

    const/4 v9, 0x2

    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/f0;

    const/4 v10, 0x1

    invoke-direct {v5, v1, v10}, Lra/f0;-><init>(Lbo/app/m3;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v11, v2

    .line 8
    iget-wide v12, v1, Lbo/app/m3;->g:J

    .line 9
    iget-object v2, v1, Lbo/app/m3;->f:Lbo/app/oc;

    sget-object v3, Lbo/app/oc;->b:Lbo/app/oc;

    const-wide/16 v4, -0x1

    if-eq v2, v3, :cond_5

    iget-boolean v2, v1, Lbo/app/m3;->l:Z

    if-eqz v2, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    iget-object v2, v1, Lbo/app/m3;->j:Lbo/app/d9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v14, 0x3e8

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    .line 11
    iget-object v2, v1, Lbo/app/m3;->c:Lbo/app/f3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v3, Lbo/app/l0;->b:Lbo/app/l0;

    .line 13
    const-string v3, "com_braze_data_flush_interval_great_network"

    const/16 v6, 0xa

    .line 14
    invoke-virtual {v2, v3, v6}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    int-to-long v2, v2

    mul-long/2addr v2, v14

    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 16
    :cond_2
    iget-object v2, v1, Lbo/app/m3;->c:Lbo/app/f3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v3, Lbo/app/l0;->b:Lbo/app/l0;

    .line 18
    const-string v3, "com_braze_data_flush_interval_good_network"

    const/16 v6, 0x1e

    .line 19
    invoke-virtual {v2, v3, v6}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 20
    :cond_3
    iget-object v2, v1, Lbo/app/m3;->c:Lbo/app/f3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v3, Lbo/app/l0;->b:Lbo/app/l0;

    .line 22
    const-string v3, "com_braze_data_flush_interval_bad_network"

    const/16 v6, 0x3c

    .line 23
    invoke-virtual {v2, v3, v6}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_4
    move-wide v2, v4

    .line 24
    :goto_1
    iput-wide v2, v1, Lbo/app/m3;->g:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    cmp-long v2, v2, v14

    if-gez v2, :cond_6

    .line 25
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/f0;

    invoke-direct {v5, v1, v9}, Lra/f0;-><init>(Lbo/app/m3;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    iput-wide v14, v1, Lbo/app/m3;->g:J

    goto :goto_3

    .line 27
    :cond_5
    :goto_2
    iput-wide v4, v1, Lbo/app/m3;->g:J

    .line 28
    :cond_6
    :goto_3
    new-instance v5, Lra/f0;

    invoke-direct {v5, v1, v8}, Lra/f0;-><init>(Lbo/app/m3;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v11

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    iget-wide v2, v1, Lbo/app/m3;->g:J

    cmp-long v2, v12, v2

    if-eqz v2, :cond_7

    .line 30
    new-instance v5, Lra/d0;

    invoke-direct {v5, v12, v13, v1, v10}, Lra/d0;-><init>(JLbo/app/m3;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 31
    iget-wide v2, v1, Lbo/app/m3;->g:J

    invoke-virtual {v1, v2, v3}, Lbo/app/m3;->b(J)V

    :cond_7
    return-void
.end method

.method public final b(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbo/app/m3;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 3
    :cond_0
    iput-object v1, p0, Lbo/app/m3;->k:Lkotlinx/coroutines/Job;

    .line 4
    iget-wide v0, p0, Lbo/app/m3;->g:J

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 5
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Landroidx/compose/foundation/contextmenu/d;

    const/4 v0, 0x5

    invoke-direct {v6, p1, p2, v0}, Landroidx/compose/foundation/contextmenu/d;-><init>(JI)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lbo/app/m3;->a(J)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v2, Lbo/app/m3;->k:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v2, p0

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lbo/app/m3;->h:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/16 v2, 0x14

    invoke-direct {v5, v2}, Lra/x;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/16 v1, 0x15

    invoke-direct {v5, v1}, Lra/x;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    .line 5
    iget-object v0, p0, Lbo/app/m3;->i:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lbo/app/m3;->e:Lbo/app/i3;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 6
    iget-object v0, p0, Lbo/app/m3;->i:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lbo/app/m3;->i:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbo/app/m3;->a(Landroid/net/NetworkCapabilities;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lbo/app/m3;->a:Landroid/content/Context;

    iget-object v3, p0, Lbo/app/m3;->d:Lbo/app/k3;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    :goto_0
    iget-wide v2, p0, Lbo/app/m3;->g:J

    invoke-virtual {p0, v2, v3}, Lbo/app/m3;->b(J)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lbo/app/m3;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lbo/app/m3;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/16 v2, 0x17

    invoke-direct {v5, v2}, Lra/x;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/x;

    const/16 v1, 0x18

    invoke-direct {v5, v1}, Lra/x;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lbo/app/m3;->k:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lbo/app/m3;->k:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lbo/app/m3;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbo/app/m3;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 9

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lbo/app/m3;->i:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lbo/app/m3;->e:Lbo/app/i3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbo/app/m3;->a:Landroid/content/Context;

    iget-object v1, p0, Lbo/app/m3;->d:Lbo/app/k3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/x;

    const/16 v0, 0x19

    invoke-direct {v6, v0}, Lra/x;-><init>(I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
