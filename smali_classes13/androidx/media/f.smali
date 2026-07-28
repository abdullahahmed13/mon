.class public final Landroidx/media/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbb/a;Ldb/g0;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media/f;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/b;Lcom/bugsnag/android/t;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/os/Handler;Lcom/bugsnag/android/z0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/segment/analytics/g;Ljava/lang/String;Lcom/segment/analytics/j0;Ljava/util/Date;Lcom/segment/analytics/w;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/media/f;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/media/f;->a:I

    iput-object p1, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, -0x1

    const-string v1, "MBServiceCompat"

    const/4 v2, 0x0

    iget v3, p0, Landroidx/media/f;->a:I

    packed-switch v3, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v0, v0, Lja/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Lja/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    check-cast v1, Lia/s;

    iget-object v1, v1, Lia/s;->c:Lha/t;

    invoke-virtual {v1, v0}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lha/q;->b:Landroidx/work/j0;

    invoke-virtual {v3}, Landroidx/work/j0;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    check-cast v3, Lia/s;

    iget-object v3, v3, Lia/s;->b:Lz9/d;

    iget-object v4, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/work/ForegroundInfo;

    invoke-virtual {v3, v0, v4}, Lz9/d;->g(Ljava/lang/String;Landroidx/work/ForegroundInfo;)V

    iget-object v0, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lha/q;->a:Ljava/lang/String;

    iget v1, v1, Lha/q;->t:I

    iget-object v4, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/work/ForegroundInfo;

    new-instance v5, Landroid/content/Intent;

    const-class v6, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_NOTIFY"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget v0, v4, Landroidx/work/ForegroundInfo;->a:I

    const-string v6, "KEY_NOTIFICATION_ID"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v6, v4, Landroidx/work/ForegroundInfo;->b:I

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_NOTIFICATION"

    iget-object v4, v4, Landroidx/work/ForegroundInfo;->c:Landroid/app/Notification;

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_GENERATION"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/g;

    iget-object v1, v0, Lcom/segment/analytics/g;->g:Lcom/segment/analytics/z;

    invoke-virtual {v1}, Lcom/segment/analytics/k0;->d()Lcom/segment/analytics/l0;

    move-result-object v1

    check-cast v1, Lcom/segment/analytics/j0;

    iget-object v2, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lcom/segment/analytics/j0;->h(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v2, Lcom/segment/analytics/j0;

    invoke-static {v2}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v2, v0, Lcom/segment/analytics/g;->g:Lcom/segment/analytics/z;

    invoke-virtual {v2, v1}, Lcom/segment/analytics/k0;->e(Lcom/segment/analytics/l0;)V

    iget-object v3, v0, Lcom/segment/analytics/g;->h:Lcom/segment/analytics/k;

    invoke-virtual {v3, v1}, Lcom/segment/analytics/k;->l(Lcom/segment/analytics/j0;)V

    new-instance v1, Lp63/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Date;

    iput-object v3, v1, Lp63/a;->b:Ljava/util/Date;

    invoke-virtual {v2}, Lcom/segment/analytics/k0;->d()Lcom/segment/analytics/l0;

    move-result-object v2

    const-string/jumbo v3, "traits"

    invoke-static {v2, v3}, Lq63/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lp63/e;->g:Ljava/util/Map;

    iget-object v2, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    check-cast v2, Lcom/segment/analytics/w;

    invoke-virtual {v0, v1, v2}, Lcom/segment/analytics/g;->b(Lp63/a;Lcom/segment/analytics/w;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/t;

    iget-object v1, v0, Lcom/bugsnag/android/t;->i:Landroid/content/Context;

    iget-object v3, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const-string v3, "activity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/app/ActivityManager;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/app/ActivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :goto_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_4
    nop

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_5

    :cond_6
    :try_start_2
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v5, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    if-ne v5, v3, :cond_8

    goto :goto_6

    :cond_9
    move-object v4, v2

    :goto_6
    check-cast v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-object v4, v2

    :goto_7
    if-nez v4, :cond_a

    iget-object v0, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_d

    iget-object v0, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_a
    iget-object v1, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/z0;

    iget-object v4, v3, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v5, v4, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v4, v4, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bugsnag/android/w0;

    const-string v6, "ANR"

    invoke-static {v1, v6, v5}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, ""

    invoke-static {v1, v6, v5}, Lkotlin/text/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v4, v4, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iput-object v1, v4, Lcom/bugsnag/android/x0;->b:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0, v3, v2}, Lcom/bugsnag/android/t;->k(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V

    :cond_d
    :goto_8
    return-void

    :pswitch_2
    iget-object v3, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v3, Ldb/g0;

    iget-object v3, v3, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    check-cast v4, Lbb/a;

    iget-object v5, v4, Lbb/a;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v5, v5, Landroidx/media/MediaBrowserServiceCompat;->b:Lc1/e;

    invoke-virtual {v5, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media/a;

    if-nez v3, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendCustomAction for callback that isn\'t registered action="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", extras="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_e
    iget-object v1, v4, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/os/ResultReceiver;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    :goto_9
    return-void

    :pswitch_3
    iget-object v2, p0, Landroidx/media/f;->b:Ljava/lang/Object;

    check-cast v2, Ldb/g0;

    iget-object v2, v2, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Messenger;

    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, p0, Landroidx/media/f;->e:Ljava/lang/Object;

    check-cast v3, Lbb/a;

    iget-object v4, v3, Lbb/a;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v4, v4, Landroidx/media/MediaBrowserServiceCompat;->b:Lc1/e;

    invoke-virtual {v4, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media/a;

    iget-object v4, p0, Landroidx/media/f;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addSubscription for callback that isn\'t registered id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_f
    iget-object v1, v3, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v3, v2, Landroidx/media/a;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, p0, Landroidx/media/f;->f:Ljava/lang/Object;

    check-cast v8, Landroid/os/IBinder;

    iget-object v9, p0, Landroidx/media/f;->d:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/core/util/Pair;

    iget-object v10, v7, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    if-ne v8, v10, :cond_11

    iget-object v7, v7, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    if-ne v9, v7, :cond_12

    goto :goto_a

    :cond_12
    const-string v8, "android.media.browse.extra.PAGE_SIZE"

    const-string v10, "android.media.browse.extra.PAGE"

    if-nez v9, :cond_13

    invoke-virtual {v7, v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v0, :cond_11

    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v0, :cond_11

    goto :goto_a

    :cond_13
    if-nez v7, :cond_14

    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v0, :cond_11

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v0, :cond_11

    goto :goto_a

    :cond_14
    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v7, v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v11, v10, :cond_11

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v9, v7, :cond_11

    :goto_a
    return-void

    :cond_15
    new-instance v0, Landroidx/core/util/Pair;

    invoke-direct {v0, v8, v9}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_16

    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    :goto_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Landroidx/media/a;->a:Ljava/lang/String;

    const-string v3, " id="

    invoke-static {v1, v2, v3, v4}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
