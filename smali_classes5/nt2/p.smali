.class public final Lnt2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Z


# instance fields
.field public final a:Lha/c;

.field public final b:Lvb0/d;

.field public final c:Lpt2/c;

.field public final d:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

.field public final e:La0/k;

.field public final f:Lfu2/g;

.field public final g:La2/n;

.field public final h:Lnt2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lnt2/p;->i:Z

    return-void
.end method

.method public constructor <init>(Lpt2/c;Lnn2/e;Lqt2/d;Lqt2/d;Lqt2/d;Lqt2/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2/p;->c:Lpt2/c;

    new-instance v0, Lfu2/g;

    invoke-direct {v0, p2}, Lfu2/g;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnt2/p;->f:Lfu2/g;

    new-instance p2, Lnt2/b;

    invoke-direct {p2}, Lnt2/b;-><init>()V

    iput-object p2, p0, Lnt2/p;->h:Lnt2/b;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lnt2/b;->d:Lnt2/p;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lvb0/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnt2/p;->b:Lvb0/d;

    new-instance p2, Lha/c;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lha/c;-><init>(I)V

    iput-object p2, p0, Lnt2/p;->a:Lha/c;

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmr2/g;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x96

    invoke-static {v2, v1}, Lgu2/d;->a(ILgu2/a;)Lcom/google/common/reflect/n0;

    move-result-object v1

    iput-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    iput-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    iput-object p4, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    iput-object p5, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    iput-object p6, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    iput-object p0, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    iput-object p0, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnt2/p;->d:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    new-instance p2, La2/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lxo0/a;

    const/16 p4, 0x1b

    invoke-direct {p3, p2, p4}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    const/16 p4, 0x96

    invoke-static {p4, p3}, Lgu2/d;->a(ILgu2/a;)Lcom/google/common/reflect/n0;

    move-result-object p3

    iput-object p3, p2, La2/n;->c:Ljava/lang/Object;

    iput-object v0, p2, La2/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnt2/p;->g:La2/n;

    new-instance p2, La0/k;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, La0/k;-><init>(I)V

    iput-object p2, p0, Lnt2/p;->e:La0/k;

    iput-object p0, p1, Lpt2/c;->d:Lnt2/p;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static c(Ljava/lang/String;JLnt2/t;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lfu2/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Lnt2/a0;)V
    .locals 1

    instance-of v0, p0, Lnt2/u;

    if-eqz v0, :cond_0

    check-cast p0, Lnt2/u;

    invoke-virtual {p0}, Lnt2/u;->b()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/f;Ljava/lang/Object;Llt2/h;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/h;Lnt2/o;Ljava/util/Map;ZZLlt2/l;ZZZZLcu2/k;Ljava/util/concurrent/Executor;)Ll53/m;
    .locals 25

    move-object/from16 v2, p0

    sget-boolean v0, Lnt2/p;->i:Z

    if-eqz v0, :cond_0

    sget v0, Lfu2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lnt2/p;->b:Lvb0/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnt2/t;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lnt2/t;-><init>(Ljava/lang/Object;Llt2/h;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Llt2/l;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lnt2/p;->b(Lnt2/t;ZJ)Lnt2/u;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-wide/from16 v23, v0

    move/from16 v16, v3

    move-object/from16 v22, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v24}, Lnt2/p;->h(Lcom/bumptech/glide/f;Ljava/lang/Object;Llt2/h;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/h;Lnt2/o;Ljava/util/Map;ZZLlt2/l;ZZZZLcu2/k;Ljava/util/concurrent/Executor;Lnt2/t;J)Ll53/m;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Llt2/a;->MEMORY_CACHE:Llt2/a;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    invoke-virtual {v3, v0, v1, v2}, Lcu2/k;->l(Lnt2/a0;Llt2/a;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lnt2/t;ZJ)Lnt2/u;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v6, p0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lnt2/p;->h:Lnt2/b;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lnt2/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnt2/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {p2, v1}, Lnt2/b;->b(Lnt2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_7

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnt2/u;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Lnt2/p;->i:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Lnt2/p;->c(Ljava/lang/String;JLnt2/t;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lnt2/p;->c:Lpt2/c;

    monitor-enter v1

    :try_start_3
    iget-object p2, v1, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfu2/j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_4
    iget-wide v2, v1, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iget v4, p2, Lfu2/j;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iget-object p2, p2, Lfu2/j;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lnt2/a0;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lnt2/u;

    if-eqz p2, :cond_8

    check-cast v2, Lnt2/u;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lnt2/u;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lnt2/u;-><init>(Lnt2/a0;ZZLnt2/t;Lnt2/p;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lnt2/u;->a()V

    iget-object p1, v6, Lnt2/p;->h:Lnt2/b;

    invoke-virtual {p1, v5, v2}, Lnt2/b;->a(Lnt2/t;Lnt2/u;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p1, Lnt2/p;->i:Z

    if-eqz p1, :cond_a

    const-string p1, "Loaded resource from cache"

    invoke-static {p1, p3, p4, v5}, Lnt2/p;->c(Ljava/lang/String;JLnt2/t;)V

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_5
    move-object p1, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v6, p0

    :goto_6
    move-object p1, v0

    :goto_7
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p1

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method public final declared-synchronized d(Lnt2/s;Lnt2/t;Lnt2/u;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lnt2/u;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnt2/p;->h:Lnt2/b;

    invoke-virtual {v0, p2, p3}, Lnt2/b;->a(Lnt2/t;Lnt2/u;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p3, p0, Lnt2/p;->a:Lha/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lnt2/s;->p:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, Lha/c;->c:Ljava/lang/Object;

    :goto_1
    check-cast p3, Ljava/util/HashMap;

    goto :goto_2

    :cond_1
    iget-object p3, p3, Lha/c;->b:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lnt2/t;Lnt2/u;)V
    .locals 3

    iget-object v0, p0, Lnt2/p;->h:Lnt2/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnt2/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt2/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lnt2/a;->c:Lnt2/a0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lnt2/u;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnt2/p;->c:Lpt2/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/play/core/splitinstall/internal/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnt2/a0;

    return-void

    :cond_1
    iget-object p1, p0, Lnt2/p;->e:La0/k;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, La0/k;->j(Lnt2/a0;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lnt2/p;->d:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast v1, Lqt2/d;

    invoke-static {v1}, Lfu2/f;->d(Ljava/util/concurrent/ExecutorService;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    check-cast v1, Lqt2/d;

    invoke-static {v1}, Lfu2/f;->d(Ljava/util/concurrent/ExecutorService;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    check-cast v1, Lqt2/d;

    invoke-static {v1}, Lfu2/f;->d(Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    check-cast v0, Lqt2/d;

    invoke-static {v0}, Lfu2/f;->d(Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, Lnt2/p;->f:Lfu2/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lfu2/g;->b:Ljava/lang/Object;

    check-cast v1, Lpt2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lfu2/g;->b:Ljava/lang/Object;

    check-cast v1, Lpt2/a;

    invoke-interface {v1}, Lpt2/a;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lnt2/p;->h:Lnt2/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnt2/b;->e:Z

    iget-object v0, v0, Lnt2/b;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfu2/f;->d(Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final h(Lcom/bumptech/glide/f;Ljava/lang/Object;Llt2/h;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/h;Lnt2/o;Ljava/util/Map;ZZLlt2/l;ZZZZLcu2/k;Ljava/util/concurrent/Executor;Lnt2/t;J)Ll53/m;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-wide/from16 v13, p21

    iget-object v15, v1, Lnt2/p;->a:Lha/c;

    if-eqz v9, :cond_0

    iget-object v15, v15, Lha/c;->c:Ljava/lang/Object;

    :goto_0
    check-cast v15, Ljava/util/HashMap;

    goto :goto_1

    :cond_0
    iget-object v15, v15, Lha/c;->b:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnt2/s;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, Lnt2/s;->a(Lcu2/k;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, Lnt2/p;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "Added to existing load"

    invoke-static {v0, v13, v14, v12}, Lnt2/p;->c(Ljava/lang/String;JLnt2/t;)V

    :cond_1
    new-instance v0, Ll53/m;

    invoke-direct {v0, v1, v10, v15}, Ll53/m;-><init>(Lnt2/p;Lcu2/k;Lnt2/s;)V

    return-object v0

    :cond_2
    iget-object v15, v1, Lnt2/p;->d:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v15, Lcom/google/common/reflect/n0;

    invoke-virtual {v15}, Lcom/google/common/reflect/n0;->acquire()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnt2/s;

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, Lnt2/s;->l:Lnt2/t;

    move/from16 v13, p14

    iput-boolean v13, v15, Lnt2/s;->m:Z

    move/from16 v13, p15

    iput-boolean v13, v15, Lnt2/s;->n:Z

    move/from16 v13, p16

    iput-boolean v13, v15, Lnt2/s;->o:Z

    iput-boolean v9, v15, Lnt2/s;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    iget-object v13, v1, Lnt2/p;->g:La2/n;

    iget-object v14, v13, La2/n;->c:Ljava/lang/Object;

    check-cast v14, Lcom/google/common/reflect/n0;

    invoke-virtual {v14}, Lcom/google/common/reflect/n0;->acquire()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnt2/l;

    iget v10, v13, La2/n;->a:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, La2/n;->a:I

    iget-object v11, v14, Lnt2/l;->a:Lnt2/h;

    iput-object v0, v11, Lnt2/h;->c:Lcom/bumptech/glide/f;

    iput-object v2, v11, Lnt2/h;->d:Ljava/lang/Object;

    iput-object v3, v11, Lnt2/h;->n:Llt2/h;

    iput v4, v11, Lnt2/h;->e:I

    iput v5, v11, Lnt2/h;->f:I

    iput-object v7, v11, Lnt2/h;->p:Lnt2/o;

    move-object/from16 v13, p6

    iput-object v13, v11, Lnt2/h;->g:Ljava/lang/Class;

    iget-object v13, v14, Lnt2/l;->d:Lfu2/g;

    iput-object v13, v11, Lnt2/h;->h:Lfu2/g;

    move-object/from16 v13, p7

    iput-object v13, v11, Lnt2/h;->k:Ljava/lang/Class;

    iput-object v6, v11, Lnt2/h;->o:Lcom/bumptech/glide/h;

    iput-object v8, v11, Lnt2/h;->i:Llt2/l;

    move-object/from16 v13, p10

    iput-object v13, v11, Lnt2/h;->j:Ljava/util/Map;

    move/from16 v13, p11

    iput-boolean v13, v11, Lnt2/h;->q:Z

    move/from16 v13, p12

    iput-boolean v13, v11, Lnt2/h;->r:Z

    iput-object v0, v14, Lnt2/l;->h:Lcom/bumptech/glide/f;

    iput-object v3, v14, Lnt2/l;->i:Llt2/h;

    iput-object v6, v14, Lnt2/l;->j:Lcom/bumptech/glide/h;

    iput-object v12, v14, Lnt2/l;->k:Lnt2/t;

    iput v4, v14, Lnt2/l;->l:I

    iput v5, v14, Lnt2/l;->m:I

    iput-object v7, v14, Lnt2/l;->n:Lnt2/o;

    iput-boolean v9, v14, Lnt2/l;->u:Z

    iput-object v8, v14, Lnt2/l;->o:Llt2/l;

    iput-object v15, v14, Lnt2/l;->p:Lnt2/s;

    iput v10, v14, Lnt2/l;->q:I

    sget-object v0, Lnt2/j;->INITIALIZE:Lnt2/j;

    iput-object v0, v14, Lnt2/l;->s:Lnt2/j;

    iput-object v2, v14, Lnt2/l;->v:Ljava/lang/Object;

    iget-object v0, v1, Lnt2/p;->a:Lha/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Lnt2/s;->p:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, Lha/c;->c:Ljava/lang/Object;

    :goto_2
    check-cast v0, Ljava/util/HashMap;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lha/c;->b:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    invoke-virtual {v15, v10, v11}, Lnt2/s;->a(Lcu2/k;Ljava/util/concurrent/Executor;)V

    monitor-enter v15

    :try_start_1
    iput-object v14, v15, Lnt2/s;->w:Lnt2/l;

    sget-object v0, Lnt2/k;->INITIALIZE:Lnt2/k;

    invoke-virtual {v14, v0}, Lnt2/l;->h(Lnt2/k;)Lnt2/k;

    move-result-object v0

    sget-object v2, Lnt2/k;->RESOURCE_CACHE:Lnt2/k;

    if-eq v0, v2, :cond_7

    sget-object v2, Lnt2/k;->DATA_CACHE:Lnt2/k;

    if-ne v0, v2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v0, v15, Lnt2/s;->n:Z

    if-eqz v0, :cond_5

    iget-object v0, v15, Lnt2/s;->i:Lqt2/d;

    goto :goto_5

    :cond_5
    iget-boolean v0, v15, Lnt2/s;->o:Z

    if-eqz v0, :cond_6

    iget-object v0, v15, Lnt2/s;->j:Lqt2/d;

    goto :goto_5

    :cond_6
    iget-object v0, v15, Lnt2/s;->h:Lqt2/d;

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v0, v15, Lnt2/s;->g:Lqt2/d;

    :goto_5
    invoke-virtual {v0, v14}, Lqt2/d;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    sget-boolean v0, Lnt2/p;->i:Z

    if-eqz v0, :cond_8

    const-string v0, "Started new load"

    move-wide/from16 v13, p21

    invoke-static {v0, v13, v14, v12}, Lnt2/p;->c(Ljava/lang/String;JLnt2/t;)V

    :cond_8
    new-instance v0, Ll53/m;

    invoke-direct {v0, v1, v10, v15}, Ll53/m;-><init>(Lnt2/p;Lcu2/k;Lnt2/s;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
