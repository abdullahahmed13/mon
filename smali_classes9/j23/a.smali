.class public final Lj23/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li23/c;


# instance fields
.field public final a:Lg6/z;


# direct methods
.method public constructor <init>(Lg6/z;Luk2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj23/a;->a:Lg6/z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    iget-object v0, p0, Lj23/a;->a:Lg6/z;

    invoke-virtual {v0}, Lg6/z;->a()V

    iget-object v1, v0, Lg6/z;->i:Ljava/lang/Object;

    check-cast v1, Li11/e;

    iget-object v2, v1, Li11/e;->b:Ljava/lang/Object;

    check-cast v2, Lj23/b;

    const-string v3, "com.lyft.kronos.cached_current_time"

    iget-object v4, v2, Lj23/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v5, 0x0

    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v3, "com.lyft.kronos.cached_elapsed_time"

    iget-object v4, v2, Lj23/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v3, "com.lyft.kronos.cached_offset"

    iget-object v2, v2, Lj23/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v2, v10, v5

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    new-instance v7, Lk23/b;

    iget-object v1, v1, Li11/e;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Luk2/e;

    invoke-direct/range {v7 .. v14}, Lk23/b;-><init>(JJJLuk2/e;)V

    :goto_0
    iget-object v1, v0, Lg6/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk23/c;

    sget-object v2, Lk23/c;->IDLE:Lk23/c;

    if-ne v1, v2, :cond_2

    if-eqz v7, :cond_2

    iget-wide v1, v7, Lk23/b;->a:J

    iget-wide v4, v7, Lk23/b;->b:J

    sub-long/2addr v1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v4, v8

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lg6/z;->i:Ljava/lang/Object;

    check-cast v1, Li11/e;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Li11/e;->b:Ljava/lang/Object;

    check-cast v2, Lj23/b;

    iget-object v2, v2, Lj23/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v7, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    if-nez v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, v0, Lg6/z;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v1, v4

    iget-wide v4, v0, Lg6/z;->b:J

    cmp-long v1, v1, v4

    if-ltz v1, :cond_3

    invoke-virtual {v0}, Lg6/z;->c()V

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v7, Lk23/b;->b:J

    sub-long/2addr v1, v4

    iget-wide v4, v0, Lg6/z;->c:J

    cmp-long v4, v1, v4

    if-ltz v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v0, Lg6/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    sub-long/2addr v4, v8

    iget-wide v8, v0, Lg6/z;->b:J

    cmp-long v4, v4, v8

    if-ltz v4, :cond_5

    invoke-virtual {v0}, Lg6/z;->c()V

    :cond_5
    new-instance v0, Li23/d;

    iget-wide v4, v7, Lk23/b;->a:J

    iget-wide v8, v7, Lk23/b;->c:J

    add-long/2addr v4, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v6, v7, Lk23/b;->b:J

    sub-long/2addr v8, v6

    add-long/2addr v8, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v8, v9}, Li23/d;-><init>(Ljava/lang/Long;J)V

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Li23/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v3, v1, v2}, Li23/d;-><init>(Ljava/lang/Long;J)V

    :goto_3
    iget-wide v0, v0, Li23/d;->a:J

    return-wide v0
.end method
