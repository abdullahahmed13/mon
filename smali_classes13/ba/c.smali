.class public final Lba/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/b;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Landroidx/work/y;

.field public final e:Li11/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lba/c;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/y;Li11/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lba/c;->d:Landroidx/work/y;

    iput-object p3, p0, Lba/c;->e:Li11/i;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lba/c;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Intent;)Lha/j;
    .locals 4

    new-instance v0, Lha/j;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_WORKSPEC_GENERATION"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lha/j;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lha/j;)V
    .locals 2

    const-string v0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lha/j;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_GENERATION"

    iget p1, p1, Lha/j;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILba/j;)V
    .locals 10

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Handling constraints changed "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lba/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lba/f;

    iget-object v1, p0, Lba/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lba/c;->d:Landroidx/work/y;

    invoke-direct {p1, v1, v2, p2, p3}, Lba/f;-><init>(Landroid/content/Context;Landroidx/work/y;ILba/j;)V

    iget-object p2, p3, Lba/j;->e:Lz9/o;

    iget-object p2, p2, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object p2

    invoke-virtual {p2}, Lha/t;->h()Ljava/util/ArrayList;

    move-result-object p2

    sget-object v1, Lba/d;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    move v5, v2

    move v6, v5

    move v7, v6

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lha/q;

    iget-object v8, v8, Lha/q;->j:Landroidx/work/f;

    iget-boolean v9, v8, Landroidx/work/f;->d:Z

    or-int/2addr v2, v9

    iget-boolean v9, v8, Landroidx/work/f;->b:Z

    or-int/2addr v5, v9

    iget-boolean v9, v8, Landroidx/work/f;->e:Z

    or-int/2addr v6, v9

    sget-object v9, Landroidx/work/x;->NOT_REQUIRED:Landroidx/work/x;

    iget-object v8, v8, Landroidx/work/f;->a:Landroidx/work/x;

    if-eq v8, v9, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    or-int/2addr v7, v8

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p1, Lba/f;->a:Landroid/content/Context;

    const-class v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v3, v4, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p1, Lba/f;->b:Landroidx/work/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lha/q;

    invoke-virtual {v5}, Lha/q;->a()J

    move-result-wide v6

    cmp-long v6, v2, v6

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Lha/q;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p1, Lba/f;->d:Lrj3/j;

    invoke-virtual {v6, v5}, Lrj3/j;->h(Lha/q;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha/q;

    iget-object v2, v1, Lha/q;->a:Ljava/lang/String;

    iget v1, v1, Lha/q;->t:I

    new-instance v3, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_DELAY_MET"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "KEY_WORKSPEC_ID"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    const-string v5, "Creating a delay_met command for workSpec with id ("

    const-string v6, ")"

    invoke-static {v5, v2, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lba/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lba/j;->b:Lka/a;

    iget-object v1, v1, Lka/a;->d:Lh43/h;

    new-instance v2, La33/w;

    iget v5, p1, Lba/f;->c:I

    invoke-direct {v2, p3, v3, v5, v0}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lh43/h;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    const-string v2, "ACTION_RESCHEDULE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Handling reschedule "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lba/c;->f:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lba/j;->e:Lz9/o;

    invoke-virtual {p1}, Lz9/o;->g()V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "KEY_WORKSPEC_ID"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_b

    :cond_8
    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_b

    :cond_9
    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v1, "Opportunistically setting an alarm for "

    const-string v2, "Setting up Alarms for "

    invoke-static {p1}, Lba/c;->b(Landroid/content/Intent;)Lha/j;

    move-result-object p1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Handling schedule work for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lba/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, Lba/j;->e:Lz9/o;

    iget-object v3, v3, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v4

    iget-object v6, p1, Lha/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "Skipping scheduling "

    if-nez v4, :cond_a

    :try_start_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it\'s no longer in the DB"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_a
    :try_start_2
    iget-object v7, v4, Lha/q;->b:Landroidx/work/j0;

    invoke-virtual {v7}, Landroidx/work/j0;->a()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "because it is finished."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    return-void

    :cond_b
    :try_start_3
    invoke-virtual {v4}, Lha/q;->a()J

    move-result-wide v6

    invoke-virtual {v4}, Lha/q;->c()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v8, "at "

    iget-object v9, p0, Lba/c;->a:Landroid/content/Context;

    if-nez v4, :cond_c

    :try_start_4
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v5, p3}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3, p1, v6, v7}, Lba/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lha/j;J)V

    goto :goto_3

    :cond_c
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3, p1, v6, v7}, Lba/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lha/j;J)V

    new-instance p1, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p1, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p3, Lba/j;->b:Lka/a;

    iget-object v1, v1, Lka/a;->d:Lh43/h;

    new-instance v2, La33/w;

    invoke-direct {v2, p3, p1, p2, v0}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lh43/h;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v3}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    return-void

    :goto_4
    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    throw p1

    :cond_d
    const-string v2, "ACTION_DELAY_MET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "WorkSpec "

    const-string v1, "Handing delay met for "

    iget-object v2, p0, Lba/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    invoke-static {p1}, Lba/c;->b(Landroid/content/Intent;)Lha/j;

    move-result-object p1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v3

    sget-object v4, Lba/c;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lba/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v0, Lba/h;

    iget-object v1, p0, Lba/c;->a:Landroid/content/Context;

    iget-object v3, p0, Lba/c;->e:Li11/i;

    invoke-virtual {v3, p1}, Li11/i;->m(Lha/j;)Lz9/i;

    move-result-object v3

    invoke-direct {v0, v1, p2, p3, v3}, Lba/h;-><init>(Landroid/content/Context;ILba/j;Lz9/i;)V

    iget-object p2, p0, Lba/c;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lba/h;->e()V

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_e
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is is already being handled for ACTION_DELAY_MET"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_f
    const-string v2, "ACTION_STOP_WORK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    iget-object v5, p0, Lba/c;->e:Li11/i;

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lha/j;

    invoke-direct {v2, p2, p1}, Lha/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Li11/i;->j(Lha/j;)Lz9/i;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v5, p2}, Li11/i;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/i;

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    const-string v5, "Handing stopWork work for "

    invoke-static {v5, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lba/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, Lba/j;->j:Li11/a0;

    const/16 v5, -0x200

    invoke-virtual {v2, v1, v5}, Li11/a0;->p(Lz9/i;I)V

    iget-object v2, p3, Lba/j;->e:Lz9/o;

    iget-object v2, v2, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v1, Lz9/i;->a:Lha/j;

    sget-object v6, Lba/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->f()Lha/i;

    move-result-object v2

    invoke-virtual {v2, v5}, Lha/i;->p(Lha/j;)Lha/g;

    move-result-object v6

    if-eqz v6, :cond_13

    iget v6, v6, Lha/g;->c:I

    iget-object v7, p0, Lba/c;->a:Landroid/content/Context;

    invoke-static {v7, v5, v6}, Lba/b;->a(Landroid/content/Context;Lha/j;I)V

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Removing SystemIdInfo for workSpecId ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lba/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lha/i;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v2, v2, Lha/i;->d:Ljava/lang/Object;

    check-cast v2, Lha/h;

    invoke-virtual {v2}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v7

    iget-object v8, v5, Lha/j;->a:Ljava/lang/String;

    if-nez v8, :cond_12

    invoke-interface {v7, v3}, Le9/h;->l(I)V

    goto :goto_9

    :cond_12
    invoke-interface {v7, v3, v8}, Le9/h;->M(ILjava/lang/String;)V

    :goto_9
    iget v5, v5, Lha/j;->b:I

    int-to-long v8, v5

    invoke-interface {v7, v0, v8, v9}, Le9/h;->i(IJ)V

    invoke-virtual {v6}, Landroidx/room/u0;->beginTransaction()V

    :try_start_6
    invoke-interface {v7}, Le9/k;->v()I

    invoke-virtual {v6}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v2, v7}, Landroidx/room/k1;->release(Le9/k;)V

    goto :goto_a

    :catchall_2
    move-exception p1

    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v2, v7}, Landroidx/room/k1;->release(Le9/k;)V

    throw p1

    :cond_13
    :goto_a
    iget-object v1, v1, Lz9/i;->a:Lha/j;

    invoke-virtual {p3, v1, v4}, Lba/j;->c(Lha/j;Z)V

    goto/16 :goto_8

    :cond_14
    return-void

    :cond_15
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-static {p1}, Lba/c;->b(Landroid/content/Intent;)Lha/j;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handling onExecutionCompleted "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lba/c;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lba/c;->c(Lha/j;Z)V

    return-void

    :cond_16
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    sget-object p3, Lba/c;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring intent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_b
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    sget-object p2, Lba/c;->f:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid request for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , requires KEY_WORKSPEC_ID ."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lha/j;Z)V
    .locals 3

    iget-object v0, p0, Lba/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lba/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lba/h;

    iget-object v2, p0, Lba/c;->e:Li11/i;

    invoke-virtual {v2, p1}, Li11/i;->j(Lha/j;)Lz9/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lba/h;->f(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
