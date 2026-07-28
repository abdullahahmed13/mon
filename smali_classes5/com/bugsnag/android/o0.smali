.class public final Lcom/bugsnag/android/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La10/c;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/bugsnag/android/c0;

.field public final d:Lcom/bugsnag/android/m0;

.field public final e:Ljava/io/File;

.field public final f:Lcom/bugsnag/android/c0;

.field public final g:Lgt2/c;

.field public final h:Lcom/bugsnag/android/y1;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:[Ljava/lang/String;

.field public o:Ljava/util/LinkedHashMap;

.field public final p:Lgt2/a;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(La10/c;Landroid/content/Context;Landroid/content/res/Resources;Lcom/bugsnag/android/c0;Lcom/bugsnag/android/m0;Ljava/io/File;Lcom/bugsnag/android/c0;Lgt2/c;Lcom/bugsnag/android/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/o0;->a:La10/c;

    iput-object p2, p0, Lcom/bugsnag/android/o0;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/bugsnag/android/o0;->c:Lcom/bugsnag/android/c0;

    iput-object p5, p0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    iput-object p6, p0, Lcom/bugsnag/android/o0;->e:Ljava/io/File;

    iput-object p7, p0, Lcom/bugsnag/android/o0;->f:Lcom/bugsnag/android/c0;

    iput-object p8, p0, Lcom/bugsnag/android/o0;->g:Lgt2/c;

    iput-object p9, p0, Lcom/bugsnag/android/o0;->h:Lcom/bugsnag/android/y1;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget-object p2, p5, Lcom/bugsnag/android/m0;->f:Ljava/lang/String;

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    const-string/jumbo p6, "unknown"

    invoke-static {p2, p6, p4}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p6

    if-nez p6, :cond_0

    const-string p6, "generic"

    invoke-static {p2, p6, p4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p6

    if-nez p6, :cond_0

    const-string/jumbo p6, "vbox"

    invoke-static {p2, p6, p4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    iput-boolean p2, p0, Lcom/bugsnag/android/o0;->i:Z

    const/4 p2, 0x0

    if-nez p1, :cond_2

    move-object p6, p2

    goto :goto_1

    :cond_2
    iget p6, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    :goto_1
    iput-object p6, p0, Lcom/bugsnag/android/o0;->j:Ljava/lang/Float;

    if-nez p1, :cond_3

    move-object p6, p2

    goto :goto_2

    :cond_3
    iget p6, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :goto_2
    iput-object p6, p0, Lcom/bugsnag/android/o0;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget p6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    iget p7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p7, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p6, 0x78

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_3
    iput-object p1, p0, Lcom/bugsnag/android/o0;->l:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/o0;->m:Ljava/lang/String;

    iget-object p1, p5, Lcom/bugsnag/android/m0;->i:[Ljava/lang/String;

    if-nez p1, :cond_5

    new-array p1, p4, [Ljava/lang/String;

    :cond_5
    iput-object p1, p0, Lcom/bugsnag/android/o0;->n:[Ljava/lang/String;

    :try_start_0
    sget-object p1, Lgt2/m;->DEFAULT:Lgt2/m;

    new-instance p4, Lcom/bugsnag/android/n0;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcom/bugsnag/android/n0;-><init>(Lcom/bugsnag/android/o0;I)V

    invoke-virtual {p8, p1, p4}, Lgt2/c;->c(Lgt2/m;Ljava/util/concurrent/Callable;)Lgt2/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object p4, p0, Lcom/bugsnag/android/o0;->h:Lcom/bugsnag/android/y1;

    const-string p5, "Failed to lookup available device memory"

    invoke-interface {p4, p5, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-object p2, p0, Lcom/bugsnag/android/o0;->p:Lgt2/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/bugsnag/android/o0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p2, p0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    iget-object p2, p2, Lcom/bugsnag/android/m0;->d:Ljava/lang/Integer;

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "androidApiLevel"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object p2, p0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    iget-object p2, p2, Lcom/bugsnag/android/m0;->e:Ljava/lang/String;

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    const-string p3, "osBuild"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-object p1, p0, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bugsnag/android/l0;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/o0;->f:Lcom/bugsnag/android/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, Lcom/bugsnag/android/o0;->c:Lcom/bugsnag/android/c0;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/s0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/bugsnag/android/s0;->a:Ljava/lang/String;

    move-object v5, v0

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bugsnag/android/o0;->p:Lgt2/a;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lgt2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    iget-object v0, p0, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/bugsnag/android/l0;

    iget-object v3, p0, Lcom/bugsnag/android/o0;->n:[Ljava/lang/String;

    iget-object v6, p0, Lcom/bugsnag/android/o0;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    invoke-direct/range {v1 .. v8}, Lcom/bugsnag/android/l0;-><init>(Lcom/bugsnag/android/m0;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v1
.end method

.method public final b(J)Lcom/bugsnag/android/v0;
    .locals 14

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/o0;->f:Lcom/bugsnag/android/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, Lcom/bugsnag/android/o0;->c:Lcom/bugsnag/android/c0;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/s0;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/bugsnag/android/s0;->a:Ljava/lang/String;

    move-object v6, v0

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bugsnag/android/o0;->p:Lgt2/a;

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lgt2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_3
    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    iget-object v0, p0, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :try_start_3
    iget-object v0, p0, Lcom/bugsnag/android/o0;->g:Lgt2/c;

    sget-object v4, Lgt2/m;->IO:Lgt2/m;

    new-instance v7, Lcom/bugsnag/android/n0;

    invoke-direct {v7, p0, v1}, Lcom/bugsnag/android/n0;-><init>(Lcom/bugsnag/android/o0;I)V

    invoke-virtual {v0, v4, v7}, Lgt2/c;->c(Lgt2/m;Ljava/util/concurrent/Callable;)Lgt2/a;

    move-result-object v0

    invoke-virtual {v0}, Lgt2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :try_start_4
    iget-object v0, p0, Lcom/bugsnag/android/o0;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bugsnag/android/k;->c(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    goto :goto_4

    :cond_5
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_6

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_6
    const-class v0, Landroid/os/Process;

    const-string v1, "getFreeMemory"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-object v11, v3

    :goto_6
    invoke-virtual {p0}, Lcom/bugsnag/android/o0;->d()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/util/Date;

    move-wide v1, p1

    invoke-direct {v13, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Lcom/bugsnag/android/v0;

    iget-object v4, p0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    iget-object v7, p0, Lcom/bugsnag/android/o0;->m:Ljava/lang/String;

    invoke-direct/range {v3 .. v13}, Lcom/bugsnag/android/v0;-><init>(Lcom/bugsnag/android/m0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    return-object v3
.end method

.method public final c()Ljava/util/HashMap;
    .locals 9

    iget-object v0, p0, Lcom/bugsnag/android/o0;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/bugsnag/android/o0;->h:Lcom/bugsnag/android/y1;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v1}, Lcom/bugsnag/android/k;->i(Landroid/content/Context;Lcom/bugsnag/android/SystemBroadcastReceiver;Landroid/content/IntentFilter;Lcom/bugsnag/android/y1;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "level"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "scale"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-ne v6, v7, :cond_0

    if-eq v8, v7, :cond_1

    :cond_0
    int-to-float v6, v6

    int-to-float v8, v8

    div-float/2addr v6, v8

    const-string v8, "batteryLevel"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v6, "status"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v3

    :goto_1
    const-string v6, "charging"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v5, "Could not get battery status"

    invoke-interface {v1, v5}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_7

    const-string v5, "location"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/location/LocationManager;

    if-nez v5, :cond_5

    move-object v0, v4

    :cond_5
    check-cast v0, Landroid/location/LocationManager;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_1
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-static {v0}, Lcoil/decode/w;->z(Landroid/location/LocationManager;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "location_providers_allowed"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    const-string v0, "allowed"

    :goto_5
    move-object v4, v0

    goto :goto_7

    :cond_8
    :goto_6
    const-string v0, "disallowed"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    const-string v0, "Could not get locationStatus"

    invoke-interface {v1, v0}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    :goto_7
    const-string v0, "locationStatus"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bugsnag/android/o0;->a:La10/c;

    invoke-virtual {v0}, La10/c;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkAccess"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    iget-object v0, v0, Lcom/bugsnag/android/m0;->h:Ljava/lang/String;

    const-string v1, "brand"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screenDensity"

    iget-object v1, p0, Lcom/bugsnag/android/o0;->j:Ljava/lang/Float;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dpi"

    iget-object v1, p0, Lcom/bugsnag/android/o0;->k:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bugsnag/android/o0;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screenResolution"

    iget-object v1, p0, Lcom/bugsnag/android/o0;->l:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/o0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "landscape"

    return-object v0

    :cond_1
    const-string v0, "portrait"

    return-object v0
.end method
