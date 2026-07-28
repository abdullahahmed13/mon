.class public final Lcom/segment/analytics/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/ArrayList;

.field public static volatile B:Lcom/segment/analytics/g;

.field public static final C:Lcom/segment/analytics/b0;

.field public static final z:Lcom/segment/analytics/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/squareup/picasso/g0;

.field public final c:Lie1/j;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/segment/analytics/w;

.field public final g:Lcom/segment/analytics/z;

.field public final h:Lcom/segment/analytics/k;

.field public final i:Lha/l;

.field public final j:Ljava/lang/String;

.field public final k:Li11/a0;

.field public final l:Lcom/segment/analytics/m;

.field public final m:Lcom/segment/analytics/z;

.field public final n:Lcom/segment/analytics/m;

.field public final o:Lcom/segment/analytics/j;

.field public p:Lcom/segment/analytics/a0;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:J

.field public final t:Ljava/util/concurrent/CountDownLatch;

.field public final u:Ljava/util/concurrent/ExecutorService;

.field public final v:La10/b;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public x:Ljava/util/List;

.field public y:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/segment/analytics/b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/segment/analytics/g;->z:Lcom/segment/analytics/b;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/segment/analytics/g;->A:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-object v0, Lcom/segment/analytics/g;->B:Lcom/segment/analytics/g;

    new-instance v0, Lcom/segment/analytics/b0;

    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    sput-object v0, Lcom/segment/analytics/g;->C:Lcom/segment/analytics/b0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/squareup/picasso/g0;Lie1/j;Lcom/segment/analytics/z;Lcom/segment/analytics/k;Lcom/segment/analytics/w;Lha/l;Ljava/lang/String;Ljava/util/List;Li11/a0;Lcom/segment/analytics/z;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/CountDownLatch;La10/b;Lcom/segment/analytics/m;Ljava/util/List;Ljava/util/Map;Lcom/segment/analytics/l0;Landroidx/lifecycle/Lifecycle;ZLjava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p13

    sget-object v4, Lcom/segment/analytics/m;->a:Lcom/segment/analytics/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v5, p0, Lcom/segment/analytics/g;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lcom/segment/analytics/g;->a:Landroid/app/Application;

    move-object/from16 v5, p2

    iput-object v5, p0, Lcom/segment/analytics/g;->b:Lcom/squareup/picasso/g0;

    move-object/from16 v5, p3

    iput-object v5, p0, Lcom/segment/analytics/g;->c:Lie1/j;

    move-object/from16 v5, p4

    iput-object v5, p0, Lcom/segment/analytics/g;->g:Lcom/segment/analytics/z;

    move-object/from16 v5, p5

    iput-object v5, p0, Lcom/segment/analytics/g;->h:Lcom/segment/analytics/k;

    move-object/from16 v5, p6

    iput-object v5, p0, Lcom/segment/analytics/g;->f:Lcom/segment/analytics/w;

    iput-object v1, p0, Lcom/segment/analytics/g;->i:Lha/l;

    iput-object v2, p0, Lcom/segment/analytics/g;->j:Ljava/lang/String;

    move-object/from16 v5, p10

    iput-object v5, p0, Lcom/segment/analytics/g;->k:Li11/a0;

    iput-object v4, p0, Lcom/segment/analytics/g;->l:Lcom/segment/analytics/m;

    move-object/from16 v4, p11

    iput-object v4, p0, Lcom/segment/analytics/g;->m:Lcom/segment/analytics/z;

    move-object/from16 v4, p12

    iput-object v4, p0, Lcom/segment/analytics/g;->q:Ljava/lang/String;

    const/16 v4, 0x14

    iput v4, p0, Lcom/segment/analytics/g;->r:I

    const-wide/16 v4, 0x7530

    iput-wide v4, p0, Lcom/segment/analytics/g;->s:J

    move-object/from16 v4, p14

    iput-object v4, p0, Lcom/segment/analytics/g;->t:Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v4, p15

    iput-object v4, p0, Lcom/segment/analytics/g;->v:La10/b;

    move-object/from16 v4, p9

    iput-object v4, p0, Lcom/segment/analytics/g;->x:Ljava/util/List;

    iput-object v3, p0, Lcom/segment/analytics/g;->u:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v4, p16

    iput-object v4, p0, Lcom/segment/analytics/g;->n:Lcom/segment/analytics/m;

    move-object/from16 v4, p17

    iput-object v4, p0, Lcom/segment/analytics/g;->d:Ljava/util/List;

    move-object/from16 v4, p18

    iput-object v4, p0, Lcom/segment/analytics/g;->e:Ljava/util/Map;

    invoke-static {v0, v2}, Lq63/d;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "namespaceSharedPreferences"

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    const-string v7, "analytics-android"

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/String;

    if-eqz v12, :cond_1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    instance-of v12, v10, Ljava/util/Set;

    if-eqz v12, :cond_2

    check-cast v10, Ljava/util/Set;

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    instance-of v12, v10, Ljava/lang/Integer;

    if-eqz v12, :cond_3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    instance-of v12, v10, Ljava/lang/Long;

    if-eqz v12, :cond_4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v9, v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    instance-of v12, v10, Ljava/lang/Float;

    if-eqz v12, :cond_5

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    instance-of v12, v10, Ljava/lang/Boolean;

    if-eqz v12, :cond_0

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    new-instance v9, Lba/e;

    const/4 v14, 0x4

    const/4 v13, 0x0

    move-object v10, p0

    move-object/from16 v11, p19

    move-object/from16 v12, p22

    invoke-direct/range {v9 .. v14}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v3, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v4, "Created analytics client for project with tag:%s."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lha/l;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/segment/analytics/g;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lcom/segment/analytics/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v5, Lcom/segment/analytics/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v5, Lcom/segment/analytics/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v5, Lcom/segment/analytics/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v5, Lcom/segment/analytics/j;->a:Lcom/segment/analytics/g;

    iput-object v3, v5, Lcom/segment/analytics/j;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v5, Lcom/segment/analytics/j;->c:Ljava/lang/Boolean;

    iput-object v1, v5, Lcom/segment/analytics/j;->d:Ljava/lang/Boolean;

    iput-object v1, v5, Lcom/segment/analytics/j;->e:Ljava/lang/Boolean;

    iput-object v2, v5, Lcom/segment/analytics/j;->f:Landroid/content/pm/PackageInfo;

    iput-object v4, v5, Lcom/segment/analytics/j;->k:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v5, Lcom/segment/analytics/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, p0, Lcom/segment/analytics/g;->o:Lcom/segment/analytics/j;

    invoke-virtual {v0, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    if-eqz p21, :cond_9

    new-instance v0, Lcom/segment/analytics/a;

    const/4 v1, 0x0

    move-object/from16 v2, p20

    invoke-direct {v0, p0, v2, v1}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Lcom/segment/analytics/a;->run()V

    return-void

    :cond_8
    sget-object v1, Lcom/segment/analytics/g;->z:Lcom/segment/analytics/b;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Package not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static i(Lco/mona/android/splash/ui/SplashActivity;)Lcom/segment/analytics/g;
    .locals 5

    sget-object v0, Lcom/segment/analytics/g;->B:Lcom/segment/analytics/g;

    if-nez v0, :cond_5

    if-eqz p0, :cond_4

    const-class v0, Lcom/segment/analytics/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/segment/analytics/g;->B:Lcom/segment/analytics/g;

    if-nez v1, :cond_3

    const-string v1, "analytics_write_key"

    sget-object v2, Lq63/d;->a:Lha/l;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "string"

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/segment/analytics/d;

    invoke-direct {v2, p0, v1}, Lcom/segment/analytics/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    sget-object p0, Lcom/segment/analytics/f;->INFO:Lcom/segment/analytics/f;

    if-eqz p0, :cond_1

    iput-object p0, v2, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LogLevel must not be null."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lcom/segment/analytics/d;->b()Lcom/segment/analytics/g;

    move-result-object p0

    sput-object p0, Lcom/segment/analytics/g;->B:Lcom/segment/analytics/g;

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    sget-object p0, Lcom/segment/analytics/g;->B:Lcom/segment/analytics/g;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/segment/analytics/a0;
    .locals 4

    iget-object v0, p0, Lcom/segment/analytics/g;->i:Lha/l;

    :try_start_0
    iget-object v1, p0, Lcom/segment/analytics/g;->b:Lcom/squareup/picasso/g0;

    new-instance v2, Lc5/h;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/segment/analytics/a0;

    iget-object v2, p0, Lcom/segment/analytics/g;->m:Lcom/segment/analytics/z;

    invoke-virtual {v2, v1}, Lcom/segment/analytics/k0;->e(Lcom/segment/analytics/l0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    const-wide/32 v2, 0xea60

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unable to fetch settings. Retrying in %s ms."

    invoke-virtual {v0, v1, v3, v2}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Thread interrupted while fetching settings."

    invoke-virtual {v0, v1, v3, v2}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lp63/a;Lcom/segment/analytics/w;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/segment/analytics/g;->i:Lha/l;

    iget-object v3, p0, Lcom/segment/analytics/g;->t:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Thread interrupted while waiting for advertising ID."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v5}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const-string v0, "Advertising ID may not be collected because the API did not respond within 15 seconds."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lha/l;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/segment/analytics/g;->f:Lcom/segment/analytics/w;

    :cond_1
    new-instance v0, Lcom/segment/analytics/k;

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/segment/analytics/g;->h:Lcom/segment/analytics/k;

    iget-object v5, v4, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-direct {v0, v3}, Lcom/segment/analytics/k;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v4, p2, Lcom/segment/analytics/w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/segment/analytics/k;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/segment/analytics/k;-><init>(Ljava/util/Map;)V

    sget-object v3, Lq63/d;->a:Lha/l;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, p1, Lp63/a;->c:Ljava/util/Map;

    const-string v3, "traits"

    const-class v4, Lcom/segment/analytics/j0;

    invoke-virtual {v0, v4, v3}, Lcom/segment/analytics/l0;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    check-cast v5, Lcom/segment/analytics/j0;

    const-string v6, "anonymousId"

    invoke-virtual {v5, v6}, Lcom/segment/analytics/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lq63/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p1, Lp63/a;->f:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lcom/segment/analytics/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lp63/a;->d:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lp63/a;->d:Ljava/util/LinkedHashMap;

    :cond_3
    iget-object p2, p1, Lp63/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v0, v4, v3}, Lcom/segment/analytics/l0;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p2

    check-cast p2, Lcom/segment/analytics/j0;

    const-string v0, "userId"

    invoke-virtual {p2, v0}, Lcom/segment/analytics/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p1, Lp63/a;->e:Ljava/lang/String;

    invoke-static {v3}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p2}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p2, v0}, Lq63/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, Lp63/a;->e:Ljava/lang/String;

    :cond_4
    iget-object p2, p1, Lp63/a;->e:Ljava/lang/String;

    invoke-static {p2}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lp63/a;->f:Ljava/lang/String;

    invoke-static {p2}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "either userId or anonymousId is required"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    iget-object p2, p1, Lp63/a;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_3
    move-object v7, p2

    goto :goto_4

    :cond_7
    iget-object p2, p1, Lp63/a;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_3

    :goto_4
    iget-object p2, p1, Lp63/a;->a:Ljava/lang/String;

    invoke-static {p2}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lp63/a;->a:Ljava/lang/String;

    :cond_8
    iget-object p2, p1, Lp63/a;->b:Ljava/util/Date;

    if-nez p2, :cond_9

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    iput-object p2, p1, Lp63/a;->b:Ljava/util/Date;

    :cond_9
    iget-object p2, p1, Lp63/a;->c:Ljava/util/Map;

    invoke-static {p2}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p2, p1, Lp63/a;->c:Ljava/util/Map;

    :cond_a
    iget-object v4, p1, Lp63/a;->a:Ljava/lang/String;

    iget-object v5, p1, Lp63/a;->b:Ljava/util/Date;

    iget-object v6, p1, Lp63/a;->c:Ljava/util/Map;

    iget-object v8, p1, Lp63/a;->e:Ljava/lang/String;

    iget-object v9, p1, Lp63/a;->f:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Lp63/a;->a(Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lp63/d;

    move-result-object p1

    iget-object p2, p0, Lcom/segment/analytics/g;->v:La10/b;

    iget-object p2, p2, La10/b;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    const-string v0, "opt-out"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    :cond_b
    const-string p2, "Created payload %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lha/l;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/segment/analytics/g;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Running payload %s."

    invoke-virtual {v2, v0, p2}, Lha/l;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/segment/analytics/u;

    iget-object v0, p0, Lcom/segment/analytics/g;->e:Ljava/util/Map;

    invoke-direct {p2, v0, p1}, Lcom/segment/analytics/u;-><init>(Ljava/util/Map;Lp63/d;)V

    new-instance p1, La1/d;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0, v1, p2}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    sget-object p2, Lcom/segment/analytics/g;->z:Lcom/segment/analytics/b;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :cond_c
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/String;Lcom/segment/analytics/j0;Lcom/segment/analytics/w;)V
    .locals 6

    invoke-static {p1}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Either userId or some traits must be provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    new-instance v0, Landroidx/media/f;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media/f;-><init>(Lcom/segment/analytics/g;Ljava/lang/String;Lcom/segment/analytics/j0;Ljava/util/Date;Lcom/segment/analytics/w;)V

    iget-object p1, v1, Lcom/segment/analytics/g;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final e(Lcom/segment/analytics/v;)V
    .locals 8

    iget-object v0, p0, Lcom/segment/analytics/g;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp63/g;

    iget-object v5, p0, Lcom/segment/analytics/g;->p:Lcom/segment/analytics/a0;

    invoke-virtual {p1, v2, v1, v5}, Lcom/segment/analytics/v;->b(Ljava/lang/String;Lp63/g;Lcom/segment/analytics/a0;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v1, p0, Lcom/segment/analytics/g;->c:Lie1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/util/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v7, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lie1/j;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/h;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p1, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/segment/analytics/g;->i:Lha/l;

    const-string v3, "Ran %s on integration %s in %d ns."

    invoke-virtual {v2, v3, v1}, Lha/l;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lcom/segment/analytics/v;)V
    .locals 3

    new-instance v0, La1/d;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Lcom/segment/analytics/g;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/segment/analytics/b0;Lcom/segment/analytics/w;)V
    .locals 8

    invoke-static {p1}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    new-instance v1, Lcom/segment/analytics/c;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/segment/analytics/c;-><init>(Lcom/segment/analytics/g;Lcom/segment/analytics/b0;Ljava/util/Date;Ljava/lang/String;Lcom/segment/analytics/w;I)V

    iget-object p1, v2, Lcom/segment/analytics/g;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    move-object v2, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "either category or name must be provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/lang/String;Lcom/segment/analytics/b0;Lcom/segment/analytics/w;)V
    .locals 8

    invoke-static {p1}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    new-instance v1, Lcom/segment/analytics/c;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/segment/analytics/c;-><init>(Lcom/segment/analytics/g;Lcom/segment/analytics/b0;Ljava/util/Date;Ljava/lang/String;Lcom/segment/analytics/w;I)V

    iget-object p1, v2, Lcom/segment/analytics/g;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    move-object v2, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "event must not be null or empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
