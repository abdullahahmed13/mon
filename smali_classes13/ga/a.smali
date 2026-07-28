.class public final Lga/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/e;
.implements Lz9/b;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lz9/o;

.field public final b:Lka/a;

.field public final c:Ljava/lang/Object;

.field public d:Lha/j;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Lrj3/j;

.field public i:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lga/a;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lga/a;->c:Ljava/lang/Object;

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p1

    iput-object p1, p0, Lga/a;->a:Lz9/o;

    iget-object v0, p1, Lz9/o;->d:Lka/a;

    iput-object v0, p0, Lga/a;->b:Lka/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lga/a;->d:Lha/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lga/a;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lga/a;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lga/a;->f:Ljava/util/HashMap;

    new-instance v0, Lrj3/j;

    iget-object v1, p1, Lz9/o;->j:Lfa/j;

    invoke-direct {v0, v1}, Lrj3/j;-><init>(Lfa/j;)V

    iput-object v0, p0, Lga/a;->h:Lrj3/j;

    iget-object p1, p1, Lz9/o;->f:Lz9/d;

    invoke-virtual {p1, p0}, Lz9/d;->a(Lz9/b;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lha/j;Landroidx/work/ForegroundInfo;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lha/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_GENERATION"

    iget p1, p1, Lha/j;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget p0, p2, Landroidx/work/ForegroundInfo;->a:I

    const-string p1, "KEY_NOTIFICATION_ID"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget p1, p2, Landroidx/work/ForegroundInfo;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p2, Landroidx/work/ForegroundInfo;->c:Landroid/app/Notification;

    const-string p1, "KEY_NOTIFICATION"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final a(Lha/q;Lda/c;)V
    .locals 4

    instance-of p2, p2, Lda/b;

    if-eqz p2, :cond_0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints unmet for WorkSpec "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lha/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lga/a;->j:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lha/j;

    iget p1, p1, Lha/q;->t:I

    invoke-direct {p2, v1, p1}, Lha/j;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lga/a;->a:Lz9/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/material/bottomappbar/e;

    new-instance v1, Lz9/i;

    invoke-direct {v1, p2}, Lz9/i;-><init>(Lha/j;)V

    iget-object p2, p1, Lz9/o;->f:Lz9/d;

    const/4 v2, 0x1

    const/16 v3, -0x200

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/google/android/material/bottomappbar/e;-><init>(Lz9/d;Lz9/i;ZI)V

    iget-object p1, p1, Lz9/o;->d:Lka/a;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Lha/j;Z)V
    .locals 8

    iget-object p2, p0, Lga/a;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lga/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lga/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lga/a;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/work/ForegroundInfo;

    iget-object v0, p0, Lga/a;->d:Lha/j;

    invoke-virtual {p1, v0}, Lha/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lga/a;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lga/a;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha/j;

    iput-object v0, p0, Lga/a;->d:Lha/j;

    iget-object v0, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/ForegroundInfo;

    iget-object v2, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v3, v0, Landroidx/work/ForegroundInfo;->a:I

    iget v5, v0, Landroidx/work/ForegroundInfo;->b:I

    iget-object v4, v0, Landroidx/work/ForegroundInfo;->c:Landroid/app/Notification;

    iget-object v7, v2, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v1, Lf53/d;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lf53/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Landroidx/work/ForegroundInfo;->a:I

    iget-object v2, v1, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v3, Landroidx/viewpager2/widget/s;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Landroidx/viewpager2/widget/s;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lga/a;->d:Lha/j;

    :cond_4
    :goto_2
    iget-object v0, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    sget-object v2, Lga/a;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Removing Notification (id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p2, Landroidx/work/ForegroundInfo;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", workSpecId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", notificationType: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Landroidx/work/ForegroundInfo;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Landroidx/work/ForegroundInfo;->a:I

    iget-object p2, v0, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/viewpager2/widget/s;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Landroidx/viewpager2/widget/s;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KEY_GENERATION"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Lha/j;

    invoke-direct {v3, v0, v2}, Lha/j;-><init>(Ljava/lang/String;I)V

    const-string v2, "KEY_NOTIFICATION"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/app/Notification;

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    const-string v2, "Notifying with (id:"

    const-string v7, ", workSpecId: "

    const-string v8, ", notificationType :"

    invoke-static {v2, v4, v7, v0, v8}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-static {v0, v2, v6}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lga/a;->j:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object p1, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p1, :cond_2

    new-instance p1, Landroidx/work/ForegroundInfo;

    invoke-direct {p1, v4, v5, v6}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    iget-object v0, p0, Lga/a;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lga/a;->d:Lha/j;

    if-nez p1, :cond_0

    iput-object v3, p0, Lga/a;->d:Lha/j;

    iget-object v3, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object p1, v3, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v2, Lf53/d;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lf53/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v2, p1, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v3, La33/w;

    const/4 v7, 0x5

    invoke-direct {v3, p1, v4, v5, v7}, La33/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v6, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/ForegroundInfo;

    iget v1, v1, Landroidx/work/ForegroundInfo;->b:I

    or-int/2addr v6, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lga/a;->d:Lha/j;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/ForegroundInfo;

    if-eqz p1, :cond_2

    iget-object v3, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v5, p1, Landroidx/work/ForegroundInfo;->c:Landroid/app/Notification;

    iget-object v0, v3, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v2, Lf53/d;

    iget v4, p1, Landroidx/work/ForegroundInfo;->a:I

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lf53/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lga/a;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Lga/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lga/a;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lga/a;->a:Lz9/o;

    iget-object v0, v0, Lz9/o;->f:Lz9/d;

    invoke-virtual {v0, p0}, Lz9/d;->f(Lz9/b;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
