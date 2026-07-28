.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Lcom/bumptech/glide/b;

.field public static volatile j:Z


# instance fields
.field public final a:Lnt2/p;

.field public final b:Lot2/a;

.field public final c:Lpt2/c;

.field public final d:Lcom/bumptech/glide/f;

.field public final e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

.field public final f:Lzt2/m;

.field public final g:Lvb0/e;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnt2/p;Lpt2/c;Lot2/a;Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lzt2/m;Lvb0/e;ILan/b;Lc1/e;Ljava/util/List;Ljava/util/List;Lau2/a;Lcom/bumptech/glide/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/bumptech/glide/b;->a:Lnt2/p;

    iput-object p4, p0, Lcom/bumptech/glide/b;->b:Lot2/a;

    iput-object p5, p0, Lcom/bumptech/glide/b;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iput-object p3, p0, Lcom/bumptech/glide/b;->c:Lpt2/c;

    iput-object p6, p0, Lcom/bumptech/glide/b;->f:Lzt2/m;

    iput-object p7, p0, Lcom/bumptech/glide/b;->g:Lvb0/e;

    new-instance p4, Lcom/bumptech/glide/l;

    invoke-direct {p4, p0, p12, p13}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;Ljava/util/List;Lau2/a;)V

    move-object p3, p5

    new-instance p5, Lcom/google/common/base/u0;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    move-object p6, p9

    move-object p9, p2

    move-object p2, p1

    new-instance p1, Lcom/bumptech/glide/f;

    move-object p7, p11

    move p11, p8

    move-object p8, p7

    move-object p7, p10

    move-object p10, p14

    invoke-direct/range {p1 .. p11}, Lcom/bumptech/glide/f;-><init>(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/bumptech/glide/l;Lcom/google/common/base/u0;Lan/b;Lc1/e;Ljava/util/List;Lnt2/p;Lcom/bumptech/glide/g;I)V

    iput-object p1, p0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 4

    sget-object v0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    move-result-object v0

    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    sget-boolean v2, Lcom/bumptech/glide/b;->j:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bumptech/glide/b;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    new-instance v3, Lcom/bumptech/glide/e;

    invoke-direct {v3}, Lcom/bumptech/glide/e;-><init>()V

    invoke-static {p0, v3, v0}, Lcom/bumptech/glide/b;->e(Landroid/content/Context;Lcom/bumptech/glide/e;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-boolean v2, Lcom/bumptech/glide/b;->j:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    sput-boolean v2, Lcom/bumptech/glide/b;->j:Z

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 3

    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    :try_start_0
    const-class v1, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    const-string p0, "Glide"

    const/4 v0, 0x5

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    const/4 p0, 0x6

    const-string p1, "Glide"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "default disk cache dir is null"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lzt2/m;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/b;->f:Lzt2/m;

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/bumptech/glide/e;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lau2/a;->isManifestParsingEnabled()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    const-string v0, "Got app info metadata: "

    const-string v8, "ManifestParser"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "Loading Glide modules"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x80

    invoke-virtual {v10, v11, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v11, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v0, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "GlideModule"

    iget-object v14, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v11}, Lhb1/f;->o(Ljava/lang/String;)Lau2/b;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Loaded Glide module: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Finished loading Glide modules"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Got null app info metadata"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const/4 v10, 0x6

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "Failed to parse glide modules"

    invoke-static {v8, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    move-object v12, v9

    :goto_6
    const-string v0, "Glide"

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lau2/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_b
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lau2/b;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Discovered GlideModule from manifest: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Lzt2/l;

    move-result-object v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    iput-object v0, v1, Lcom/bumptech/glide/e;->n:Lzt2/l;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lau2/b;

    invoke-interface {v8, v5, v1}, Lau2/b;->applyOptions(Landroid/content/Context;Lcom/bumptech/glide/e;)V

    goto :goto_a

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13, v5, v1}, Lau2/a;->applyOptions(Landroid/content/Context;Lcom/bumptech/glide/e;)V

    :cond_f
    iget-object v0, v1, Lcom/bumptech/glide/e;->g:Lqt2/d;

    if-nez v0, :cond_12

    new-instance v0, Lqt2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v8, Lqt2/d;->c:I

    if-nez v8, :cond_10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sput v8, Lqt2/d;->c:I

    :cond_10
    sget v15, Lqt2/d;->c:I

    const-string/jumbo v8, "source"

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lqt2/b;

    invoke-direct {v9, v0, v8, v3}, Lqt2/b;-><init>(Lqt2/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lqt2/d;

    invoke-direct {v0, v14}, Lqt2/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v1, Lcom/bumptech/glide/e;->g:Lqt2/d;

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_b
    iget-object v0, v1, Lcom/bumptech/glide/e;->h:Lqt2/d;

    if-nez v0, :cond_14

    sget v0, Lqt2/d;->c:I

    new-instance v0, Lqt2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v8, "disk-cache"

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lqt2/b;

    const/4 v15, 0x1

    invoke-direct {v9, v0, v8, v15}, Lqt2/b;-><init>(Lqt2/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lqt2/d;

    invoke-direct {v0, v14}, Lqt2/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v1, Lcom/bumptech/glide/e;->h:Lqt2/d;

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_c
    iget-object v0, v1, Lcom/bumptech/glide/e;->o:Lqt2/d;

    if-nez v0, :cond_18

    sget v0, Lqt2/d;->c:I

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lqt2/d;->c:I

    :cond_15
    sget v0, Lqt2/d;->c:I

    if-lt v0, v4, :cond_16

    move v15, v6

    goto :goto_d

    :cond_16
    move v15, v2

    :goto_d
    new-instance v0, Lqt2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v8, "animation"

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_17

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lqt2/b;

    invoke-direct {v9, v0, v8, v2}, Lqt2/b;-><init>(Lqt2/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lqt2/d;

    invoke-direct {v0, v14}, Lqt2/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v1, Lcom/bumptech/glide/e;->o:Lqt2/d;

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_e
    iget-object v0, v1, Lcom/bumptech/glide/e;->j:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    if-nez v0, :cond_1e

    new-instance v0, Lai2/f0;

    invoke-direct {v0, v5}, Lai2/f0;-><init>(Landroid/content/Context;)V

    new-instance v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lai2/f0;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, Lai2/f0;->c:Ljava/lang/Object;

    check-cast v10, Landroid/app/ActivityManager;

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v11

    if-eqz v11, :cond_19

    const/high16 v11, 0x200000

    goto :goto_f

    :cond_19
    const/high16 v11, 0x400000

    :goto_f
    iput v11, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v14

    const/high16 v15, 0x100000

    mul-int/2addr v14, v15

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v15

    int-to-float v14, v14

    if-eqz v15, :cond_1a

    const v15, 0x3ea8f5c3    # 0.33f

    goto :goto_10

    :cond_1a
    const v15, 0x3ecccccd    # 0.4f

    :goto_10
    mul-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget-object v15, v0, Lai2/f0;->d:Ljava/lang/Object;

    check-cast v15, Lnp2/o;

    iget-object v15, v15, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v15, Landroid/util/DisplayMetrics;

    iget v2, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v15, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v2, v15

    mul-int/2addr v2, v4

    int-to-float v2, v2

    iget v0, v0, Lai2/f0;->a:F

    mul-float v4, v2, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    move/from16 p0, v15

    sub-int v15, v14, v11

    add-int v3, v2, v4

    if-gt v3, v15, :cond_1b

    iput v2, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    iput v4, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    goto :goto_11

    :cond_1b
    int-to-float v2, v15

    add-float v15, v0, p0

    div-float/2addr v2, v15

    mul-float v15, v2, p0

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    :goto_11
    const-string v0, "MemorySizeCalculator"

    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    int-to-long v6, v4

    invoke-static {v9, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pool size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    int-to-long v6, v4

    invoke-static {v9, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", byte array size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v6, v11

    invoke-static {v9, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", memory class limited? "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v3, v14, :cond_1c

    const/4 v3, 0x1

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", max size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v14

    invoke-static {v9, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", memoryClass: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLowMemoryDevice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    iput-object v8, v1, Lcom/bumptech/glide/e;->j:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    :cond_1e
    iget-object v0, v1, Lcom/bumptech/glide/e;->k:Lvb0/e;

    if-nez v0, :cond_1f

    new-instance v0, Lvb0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/bumptech/glide/e;->k:Lvb0/e;

    :cond_1f
    iget-object v0, v1, Lcom/bumptech/glide/e;->d:Lot2/a;

    if-nez v0, :cond_21

    iget-object v0, v1, Lcom/bumptech/glide/e;->j:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    iget v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    if-lez v0, :cond_20

    new-instance v2, Lot2/f;

    int-to-long v3, v0

    invoke-direct {v2, v3, v4}, Lot2/f;-><init>(J)V

    iput-object v2, v1, Lcom/bumptech/glide/e;->d:Lot2/a;

    goto :goto_13

    :cond_20
    new-instance v0, La10/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/bumptech/glide/e;->d:Lot2/a;

    :cond_21
    :goto_13
    iget-object v0, v1, Lcom/bumptech/glide/e;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    if-nez v0, :cond_22

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget-object v2, v1, Lcom/bumptech/glide/e;->j:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    iget v2, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, v1, Lcom/bumptech/glide/e;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    :cond_22
    iget-object v0, v1, Lcom/bumptech/glide/e;->f:Lpt2/c;

    if-nez v0, :cond_23

    new-instance v0, Lpt2/c;

    iget-object v2, v1, Lcom/bumptech/glide/e;->j:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    iget v2, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    int-to-long v2, v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/splitinstall/internal/d;-><init>(J)V

    iput-object v0, v1, Lcom/bumptech/glide/e;->f:Lpt2/c;

    :cond_23
    iget-object v0, v1, Lcom/bumptech/glide/e;->i:Lnn2/e;

    if-nez v0, :cond_24

    new-instance v0, Lnn2/e;

    invoke-direct {v0, v5}, Lnn2/e;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bumptech/glide/e;->i:Lnn2/e;

    :cond_24
    iget-object v0, v1, Lcom/bumptech/glide/e;->c:Lnt2/p;

    if-nez v0, :cond_25

    new-instance v18, Lnt2/p;

    iget-object v0, v1, Lcom/bumptech/glide/e;->f:Lpt2/c;

    iget-object v2, v1, Lcom/bumptech/glide/e;->i:Lnn2/e;

    iget-object v3, v1, Lcom/bumptech/glide/e;->h:Lqt2/d;

    iget-object v4, v1, Lcom/bumptech/glide/e;->g:Lqt2/d;

    new-instance v6, Lqt2/d;

    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lqt2/b;

    new-instance v8, Lqt2/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v9, "source-unlimited"

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lqt2/b;-><init>(Lqt2/a;Ljava/lang/String;Z)V

    sget-wide v22, Lqt2/d;->b:J

    const/16 v20, 0x0

    const v21, 0x7fffffff

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v7, v19

    invoke-direct {v6, v7}, Lqt2/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v7, v1, Lcom/bumptech/glide/e;->o:Lqt2/d;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, Lnt2/p;-><init>(Lpt2/c;Lnn2/e;Lqt2/d;Lqt2/d;Lqt2/d;Lqt2/d;)V

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/bumptech/glide/e;->c:Lnt2/p;

    :cond_25
    iget-object v0, v1, Lcom/bumptech/glide/e;->p:Ljava/util/List;

    if-nez v0, :cond_26

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v1, Lcom/bumptech/glide/e;->p:Ljava/util/List;

    goto :goto_14

    :cond_26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bumptech/glide/e;->p:Ljava/util/List;

    :goto_14
    iget-object v0, v1, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bumptech/glide/g;

    invoke-direct {v14, v0}, Lcom/bumptech/glide/g;-><init>(Lcom/bumptech/glide/g;)V

    new-instance v6, Lzt2/m;

    iget-object v0, v1, Lcom/bumptech/glide/e;->n:Lzt2/l;

    invoke-direct {v6, v0}, Lzt2/m;-><init>(Lzt2/l;)V

    new-instance v0, Lcom/bumptech/glide/b;

    iget-object v2, v1, Lcom/bumptech/glide/e;->c:Lnt2/p;

    iget-object v3, v1, Lcom/bumptech/glide/e;->f:Lpt2/c;

    iget-object v4, v1, Lcom/bumptech/glide/e;->d:Lot2/a;

    move-object v7, v5

    iget-object v5, v1, Lcom/bumptech/glide/e;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    move-object v8, v7

    iget-object v7, v1, Lcom/bumptech/glide/e;->k:Lvb0/e;

    iget-object v10, v1, Lcom/bumptech/glide/e;->a:Lc1/e;

    iget-object v11, v1, Lcom/bumptech/glide/e;->p:Ljava/util/List;

    move-object v9, v8

    iget v8, v1, Lcom/bumptech/glide/e;->l:I

    iget-object v1, v1, Lcom/bumptech/glide/e;->m:Lan/b;

    move-object/from16 v27, v9

    move-object v9, v1

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lnt2/p;Lpt2/c;Lot2/a;Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lzt2/m;Lvb0/e;ILan/b;Lc1/e;Ljava/util/List;Ljava/util/List;Lau2/a;Lcom/bumptech/glide/g;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    return-void
.end method

.method public static f()V
    .locals 3

    const-class v0, Lcom/bumptech/glide/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    iget-object v1, v1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    iget-object v1, v1, Lcom/bumptech/glide/b;->a:Lnt2/p;

    invoke-virtual {v1}, Lnt2/p;->g()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    sput-object v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static g(Landroid/content/Context;)Lcom/bumptech/glide/r;
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lzt2/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzt2/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;)Lcom/bumptech/glide/r;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lzt2/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfu2/n;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzt2/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lzt2/m;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzt2/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lzt2/m;->c:Lc1/e;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, Lzt2/m;->b(Ljava/util/List;Lc1/e;)V

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lzt2/m;->d(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/r;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, v1}, Lzt2/m;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/r;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzt2/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lfu2/n;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->c:Lpt2/c;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/core/splitinstall/internal/d;->i(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lot2/a;

    invoke-interface {v0}, Lot2/a;->j()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onTrimMemory(I)V
    .locals 8

    invoke-static {}, Lfu2/n;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/r;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/r;->onTrimMemory(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->c:Lpt2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/google/android/play/core/splitinstall/internal/d;->i(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, Lcom/google/android/play/core/splitinstall/internal/d;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/google/android/play/core/splitinstall/internal/d;->i(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/b;->b:Lot2/a;

    invoke-interface {v1, p1}, Lot2/a;->a(I)V

    iget-object v4, p0, Lcom/bumptech/glide/b;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    monitor-enter v4

    if-lt p1, v3, :cond_4

    :try_start_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x0

    :try_start_3
    invoke-virtual {v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit v4

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method
