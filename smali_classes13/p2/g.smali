.class public abstract Lp2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfb3/d;

.field public static final b:Lc1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lp2/j;

    invoke-direct {v0}, Lfb3/d;-><init>()V

    sput-object v0, Lp2/g;->a:Lfb3/d;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lp2/i;

    invoke-direct {v0}, Lp2/h;-><init>()V

    sput-object v0, Lp2/g;->a:Lfb3/d;

    goto :goto_0

    :cond_1
    new-instance v0, Lp2/h;

    invoke-direct {v0}, Lp2/h;-><init>()V

    sput-object v0, Lp2/g;->a:Lfb3/d;

    :goto_0
    new-instance v0, Lc1/e0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lc1/e0;-><init>(I)V

    sput-object v0, Lp2/g;->b:Lc1/e0;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroidx/core/content/res/d;Landroid/content/res/Resources;ILjava/lang/String;IILandroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move/from16 v4, p6

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    const/16 v5, 0x16

    const/4 v6, 0x1

    const/4 v7, 0x0

    instance-of v8, v0, Landroidx/core/content/res/g;

    const/4 v9, -0x3

    if-eqz v8, :cond_10

    check-cast v0, Landroidx/core/content/res/g;

    iget-object v8, v0, Landroidx/core/content/res/g;->e:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v8, :cond_1

    invoke-virtual {v8, v11}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8, v3}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_2
    return-object v8

    :cond_3
    if-eqz p9, :cond_5

    iget v8, v0, Landroidx/core/content/res/g;->d:I

    if-nez v8, :cond_4

    :goto_2
    move v8, v6

    goto :goto_3

    :cond_4
    move v8, v7

    goto :goto_3

    :cond_5
    if-nez v1, :cond_4

    goto :goto_2

    :goto_3
    const/4 v11, -0x1

    if-eqz p9, :cond_6

    iget v12, v0, Landroidx/core/content/res/g;->c:I

    goto :goto_4

    :cond_6
    move v12, v11

    :goto_4
    invoke-static {v3}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->getHandler(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v3

    new-instance v13, Lsa/c;

    const/16 v14, 0x1c

    invoke-direct {v13, v14}, Lsa/c;-><init>(I)V

    iput-object v1, v13, Lsa/c;->b:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/core/content/res/g;->b:Lx2/c;

    if-eqz v1, :cond_8

    iget-object v0, v0, Landroidx/core/content/res/g;->a:Lx2/c;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v14, 0x2

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v7

    :goto_5
    if-ge v15, v14, :cond_7

    aget-object v10, v0, v15

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v6

    goto :goto_5

    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget-object v0, v0, Landroidx/core/content/res/g;->a:Lx2/c;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v10, Lv33/i;

    new-instance v1, Lcom/airbnb/epoxy/q0;

    invoke-direct {v1, v3}, Lcom/airbnb/epoxy/q0;-><init>(Landroid/os/Handler;)V

    invoke-direct {v10, v13, v1, v5}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v6, :cond_b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lx2/c;

    sget-object v0, Lx2/g;->a:Lc1/e0;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lx2/g;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lx2/g;->a:Lc1/e0;

    invoke-virtual {v8, v0}, Lc1/e0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_9

    new-instance v0, Lsc3/m1;

    invoke-direct {v0, v5, v13, v7, v8}, Lsc3/m1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    move-object v10, v8

    goto/16 :goto_b

    :cond_9
    if-ne v12, v11, :cond_a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, Lx2/g;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lx2/f;

    move-result-object v0

    invoke-virtual {v10, v0}, Lv33/i;->h(Lx2/f;)V

    iget-object v10, v0, Lx2/f;->a:Landroid/graphics/Typeface;

    goto/16 :goto_b

    :cond_a
    move-object v1, v0

    new-instance v0, Lx2/d;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lx2/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    :try_start_0
    sget-object v1, Lx2/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, v12

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v0, Lx2/f;

    invoke-virtual {v10, v0}, Lv33/i;->h(Lx2/f;)V

    iget-object v10, v0, Lx2/f;->a:Landroid/graphics/Typeface;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    const-string/jumbo v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    throw v0

    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v0, Landroidx/viewpager2/widget/s;

    iget-object v1, v10, Lv33/i;->b:Ljava/lang/Object;

    check-cast v1, Lsa/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v9, v2}, Landroidx/viewpager2/widget/s;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v10, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/epoxy/q0;

    invoke-virtual {v1, v0}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    :goto_9
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v4, v0}, Lx2/g;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx2/g;->a:Lc1/e0;

    invoke-virtual {v3, v2}, Lc1/e0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_d

    new-instance v0, Lsc3/m1;

    invoke-direct {v0, v5, v13, v7, v3}, Lsc3/m1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    move-object v10, v3

    goto :goto_b

    :cond_d
    new-instance v1, Lx2/e;

    invoke-direct {v1, v10, v7}, Lx2/e;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lx2/g;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v3, Lx2/g;->d:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v0

    new-instance v0, Lx2/d;

    const/4 v5, 0x1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lx2/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    sget-object v2, Lx2/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lx2/e;

    invoke-direct {v3, v1, v6}, Lx2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_a

    :cond_f
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_a
    new-instance v5, Lba/e;

    invoke-direct {v5}, Lba/e;-><init>()V

    iput-object v0, v5, Lba/e;->b:Ljava/lang/Object;

    iput-object v3, v5, Lba/e;->c:Ljava/lang/Object;

    iput-object v1, v5, Lba/e;->d:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :goto_b
    move-object/from16 v6, p2

    goto :goto_d

    :goto_c
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    sget-object v5, Lp2/g;->a:Lfb3/d;

    check-cast v0, Landroidx/core/content/res/e;

    move-object/from16 v6, p2

    invoke-virtual {v5, v2, v0, v6, v4}, Lfb3/d;->q(Landroid/content/Context;Landroidx/core/content/res/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz v1, :cond_12

    if-eqz v10, :cond_11

    invoke-virtual {v1, v10, v3}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v1, v9, v3}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->callbackFailAsync(ILandroid/os/Handler;)V

    :cond_12
    :goto_d
    if-eqz v10, :cond_13

    sget-object v0, Lp2/g;->b:Lc1/e0;

    invoke-static/range {p2 .. p6}, Lp2/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lc1/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v10
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
