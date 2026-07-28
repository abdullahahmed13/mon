.class public final Lcom/bugsnag/android/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bugsnag/android/y1;

.field public d:Lcom/bugsnag/android/z0;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/bugsnag/android/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/a2;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/bugsnag/android/a2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bugsnag/android/a2;->c:Lcom/bugsnag/android/y1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bugsnag/android/z0;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bugsnag/android/a2;->d:Lcom/bugsnag/android/z0;

    if-nez v0, :cond_7e

    new-instance v0, La10/b;

    iget-object v4, v1, Lcom/bugsnag/android/a2;->c:Lcom/bugsnag/android/y1;

    invoke-direct {v0, v4}, La10/b;-><init>(Lcom/bugsnag/android/y1;)V

    sget-object v2, Lgt2/k;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    iget-object v2, v1, Lcom/bugsnag/android/a2;->a:Ljava/io/File;

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3}, Lgt2/k;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v2, Lcom/bugsnag/android/z0;

    move-object v3, v2

    new-instance v2, Lcom/bugsnag/android/c1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/bugsnag/android/d2;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/bugsnag/android/d2;-><init>(I)V

    move v10, v9

    new-instance v9, Lcom/bugsnag/android/n1;

    invoke-direct {v9}, Lcom/bugsnag/android/n1;-><init>()V

    const-string v11, "handledException"

    const/4 v12, 0x0

    invoke-static {v12, v11, v12}, Lcom/bugsnag/android/r2;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/r2;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v13

    new-instance v13, Lcom/bugsnag/android/a4;

    invoke-direct {v13, v12, v12, v12}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v12

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/bugsnag/android/a2;->b:Ljava/lang/String;

    move/from16 v18, v10

    move-object v10, v6

    move-object/from16 v19, v17

    move/from16 v1, v18

    invoke-direct/range {v2 .. v14}, Lcom/bugsnag/android/c1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/y1;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Ljava/util/Collection;Lcom/bugsnag/android/r2;Ljava/util/ArrayList;Lcom/bugsnag/android/a4;Ljava/util/Set;)V

    iget-object v5, v2, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const-string v6, "exceptions"

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_0

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-string/jumbo v6, "stacktrace"

    const-string v7, "json property \'type\' not of expected type, found "

    const-string v8, "cannot find json property \'type\'"

    const-string/jumbo v9, "type"

    if-nez v12, :cond_1

    move-object/from16 v16, v5

    goto/16 :goto_3

    :cond_1
    check-cast v12, Ljava/lang/Iterable;

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    new-instance v13, Lcom/bugsnag/android/w0;

    const-string v14, "errorClass"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v14, Ljava/lang/String;

    const-string v1, "message"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v5

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v11

    instance-of v11, v5, Ljava/lang/String;

    if-eqz v11, :cond_6

    check-cast v5, Ljava/lang/String;

    sget-object v11, Lcom/bugsnag/android/ErrorType;->Companion:Lcom/bugsnag/android/ErrorType$Companion;

    invoke-virtual {v11, v5}, Lcom/bugsnag/android/ErrorType$Companion;->fromDescriptor(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v12, v5, Ljava/util/List;

    if-eqz v12, :cond_3

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, La10/b;->c(Ljava/util/List;)Lcom/bugsnag/android/u2;

    move-result-object v5

    new-instance v12, Lcom/bugsnag/android/x0;

    invoke-direct {v12, v14, v1, v5, v11}, Lcom/bugsnag/android/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/u2;Lcom/bugsnag/android/ErrorType;)V

    invoke-direct {v13, v12, v4}, Lcom/bugsnag/android/w0;-><init>(Lcom/bugsnag/android/x0;Lcom/bugsnag/android/y1;)V

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    move-object/from16 v11, v17

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'stacktrace\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'stacktrace\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "unknown ErrorType: \'"

    const/16 v2, 0x27

    invoke-static {v1, v5, v2}, Lff/a;->j(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez v5, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-nez v14, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'errorClass\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'errorClass\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v16, v5

    check-cast v10, Ljava/util/List;

    :goto_3
    const-string/jumbo v1, "user"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_7c

    check-cast v1, Ljava/util/Map;

    new-instance v5, Lcom/bugsnag/android/a4;

    const-string v10, "id"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_b

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :goto_4
    const-string v11, "email"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/String;

    if-eqz v13, :cond_c

    check-cast v11, Ljava/lang/String;

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    const-string v13, "name"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v14, v1, Ljava/lang/String;

    if-eqz v14, :cond_d

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    invoke-direct {v5, v12, v11, v1}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/bugsnag/android/c1;->r:Lcom/bugsnag/android/a4;

    const-string v1, "metaData"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/util/Map;

    if-eqz v11, :cond_e

    move-object v12, v5

    check-cast v12, Ljava/util/Map;

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    if-nez v12, :cond_f

    sget-object v12, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_f
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    iget-object v14, v2, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    invoke-virtual {v14, v12, v11}, Lcom/bugsnag/android/d2;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_10
    const-string v5, "featureFlags"

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/util/List;

    if-eqz v11, :cond_11

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    if-nez v12, :cond_12

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_12
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const-string v12, "featureFlag"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/String;

    if-eqz v14, :cond_14

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v14, "variant"

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v14, v11, Ljava/lang/String;

    if-eqz v14, :cond_13

    check-cast v11, Ljava/lang/String;

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    iget-object v14, v2, Lcom/bugsnag/android/c1;->d:Lcom/bugsnag/android/n1;

    invoke-virtual {v14, v12, v11}, Lcom/bugsnag/android/n1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    if-nez v12, :cond_15

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'featureFlag\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'featureFlag\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v5, "breadcrumbs"

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/util/List;

    if-eqz v11, :cond_17

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    goto :goto_c

    :cond_17
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_18

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_18
    check-cast v12, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v14, "json property \'name\' not of expected type, found "

    move-object/from16 v17, v11

    const-string v11, "cannot find json property \'name\'"

    if-eqz v12, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    move-object/from16 v20, v6

    new-instance v6, Lcom/bugsnag/android/Breadcrumb;

    move-object/from16 v21, v3

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v13

    instance-of v13, v3, Ljava/lang/String;

    if-eqz v13, :cond_1f

    check-cast v3, Ljava/lang/String;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/String;

    if-eqz v13, :cond_1d

    check-cast v11, Ljava/lang/String;

    sget-object v13, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lcom/bugsnag/android/BreadcrumbType$Companion;

    invoke-virtual {v13, v11}, Lcom/bugsnag/android/BreadcrumbType$Companion;->fromDescriptor$bugsnag_android_core_release(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v11

    if-nez v11, :cond_19

    sget-object v11, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    :cond_19
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    check-cast v13, Ljava/util/Map;

    goto :goto_e

    :cond_1a
    const/4 v13, 0x0

    :goto_e
    const-string/jumbo v14, "timestamp"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/String;

    if-eqz v14, :cond_1b

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, La10/b;->f(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    new-instance v14, Lcom/bugsnag/android/i;

    invoke-direct {v14, v3, v11, v13, v12}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    invoke-direct {v6, v14, v4}, Lcom/bugsnag/android/Breadcrumb;-><init>(Lcom/bugsnag/android/i;Lcom/bugsnag/android/y1;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v17

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    move-object/from16 v13, v22

    goto :goto_d

    :cond_1b
    if-nez v12, :cond_1c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'timestamp\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'timestamp\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    if-nez v11, :cond_1e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-nez v3, :cond_20

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v13

    const-string v1, "context"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_22

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    goto :goto_f

    :cond_22
    const/4 v12, 0x0

    :goto_f
    iput-object v12, v2, Lcom/bugsnag/android/c1;->p:Ljava/lang/String;

    const-string v1, "groupingHash"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_23

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    goto :goto_10

    :cond_23
    const/4 v12, 0x0

    :goto_10
    iput-object v12, v2, Lcom/bugsnag/android/c1;->o:Ljava/lang/String;

    const-string v1, "app"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_7a

    check-cast v1, Ljava/util/Map;

    const-string v3, "binaryArch"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_24

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v24, v12

    goto :goto_11

    :cond_24
    const/16 v24, 0x0

    :goto_11
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_25

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v25, v12

    goto :goto_12

    :cond_25
    const/16 v25, 0x0

    :goto_12
    const-string v3, "releaseStage"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_26

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v12

    goto :goto_13

    :cond_26
    const/16 v26, 0x0

    :goto_13
    const-string/jumbo v3, "version"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_27

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v27, v12

    goto :goto_14

    :cond_27
    const/16 v27, 0x0

    :goto_14
    const-string v3, "codeBundleId"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_28

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v28, v12

    goto :goto_15

    :cond_28
    const/16 v28, 0x0

    :goto_15
    const-string v3, "buildUUID"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_29

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    goto :goto_16

    :cond_29
    const/4 v12, 0x0

    :goto_16
    if-nez v12, :cond_2a

    const/16 v29, 0x0

    goto :goto_17

    :cond_2a
    new-instance v3, Lht2/e;

    invoke-direct {v3, v12}, Lht2/e;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v3

    :goto_17
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_2b

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v30, v12

    goto :goto_18

    :cond_2b
    const/16 v30, 0x0

    :goto_18
    const-string/jumbo v3, "versionCode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_2c

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    goto :goto_19

    :cond_2c
    const/4 v12, 0x0

    :goto_19
    if-nez v12, :cond_2d

    const/16 v31, 0x0

    goto :goto_1a

    :cond_2d
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v31, v12

    :goto_1a
    const-string v3, "duration"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_2e

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    goto :goto_1b

    :cond_2e
    const/4 v12, 0x0

    :goto_1b
    if-nez v12, :cond_2f

    const/16 v32, 0x0

    goto :goto_1c

    :cond_2f
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v32, v12

    :goto_1c
    const-string v3, "durationInForeground"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_30

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    goto :goto_1d

    :cond_30
    const/4 v12, 0x0

    :goto_1d
    if-nez v12, :cond_31

    const/16 v33, 0x0

    goto :goto_1e

    :cond_31
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v33, v12

    :goto_1e
    const-string v3, "inForeground"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_32

    move-object v12, v3

    check-cast v12, Ljava/lang/Boolean;

    move-object/from16 v34, v12

    goto :goto_1f

    :cond_32
    const/16 v34, 0x0

    :goto_1f
    const-string v3, "isLaunching"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_33

    move-object v12, v1

    check-cast v12, Ljava/lang/Boolean;

    move-object/from16 v35, v12

    goto :goto_20

    :cond_33
    const/16 v35, 0x0

    :goto_20
    new-instance v23, Lcom/bugsnag/android/g;

    invoke-direct/range {v23 .. v35}, Lcom/bugsnag/android/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v1, v23

    iput-object v1, v2, Lcom/bugsnag/android/c1;->j:Lcom/bugsnag/android/g;

    const-string v1, "device"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_78

    check-cast v1, Ljava/util/Map;

    new-instance v23, Lcom/bugsnag/android/v0;

    new-instance v24, Lcom/bugsnag/android/m0;

    const-string v3, "manufacturer"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_34

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v25, v12

    goto :goto_21

    :cond_34
    const/16 v25, 0x0

    :goto_21
    const-string v3, "model"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_35

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v12

    goto :goto_22

    :cond_35
    const/16 v26, 0x0

    :goto_22
    const-string v3, "osVersion"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_36

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v27, v12

    goto :goto_23

    :cond_36
    const/16 v27, 0x0

    :goto_23
    const-string v3, "cpuAbi"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/List;

    if-eqz v5, :cond_37

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    goto :goto_24

    :cond_37
    const/4 v12, 0x0

    :goto_24
    if-nez v12, :cond_38

    const/16 v33, 0x0

    goto :goto_25

    :cond_38
    check-cast v12, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_77

    move-object v12, v3

    check-cast v12, [Ljava/lang/String;

    move-object/from16 v33, v12

    :goto_25
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v33}, Lcom/bugsnag/android/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "jailbroken"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_39

    move-object v12, v3

    check-cast v12, Ljava/lang/Boolean;

    move-object/from16 v25, v12

    goto :goto_26

    :cond_39
    const/16 v25, 0x0

    :goto_26
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_3a

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v12

    goto :goto_27

    :cond_3a
    const/16 v26, 0x0

    :goto_27
    const-string v3, "locale"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_3b

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v27, v12

    goto :goto_28

    :cond_3b
    const/16 v27, 0x0

    :goto_28
    const-string/jumbo v3, "totalMemory"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_3c

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    goto :goto_29

    :cond_3c
    const/4 v12, 0x0

    :goto_29
    if-nez v12, :cond_3d

    const/16 v28, 0x0

    goto :goto_2a

    :cond_3d
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v28, v12

    :goto_2a
    const-string v3, "runtimeVersions"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_3e

    move-object v12, v3

    check-cast v12, Ljava/util/Map;

    goto :goto_2b

    :cond_3e
    const/4 v12, 0x0

    :goto_2b
    if-nez v12, :cond_3f

    const/4 v12, 0x0

    goto :goto_2c

    :cond_3f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v12, v3

    :goto_2c
    if-nez v12, :cond_40

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_40
    move-object/from16 v29, v12

    const-string v3, "freeDisk"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_41

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    goto :goto_2d

    :cond_41
    const/4 v12, 0x0

    :goto_2d
    if-nez v12, :cond_42

    const/16 v30, 0x0

    goto :goto_2e

    :cond_42
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v30, v12

    :goto_2e
    const-string v3, "freeMemory"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_43

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    goto :goto_2f

    :cond_43
    const/4 v12, 0x0

    :goto_2f
    if-nez v12, :cond_44

    const/16 v31, 0x0

    goto :goto_30

    :cond_44
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v31, v12

    :goto_30
    const-string v3, "orientation"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_45

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v32, v12

    goto :goto_31

    :cond_45
    const/16 v32, 0x0

    :goto_31
    const-string/jumbo v3, "time"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_46

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    goto :goto_32

    :cond_46
    const/4 v12, 0x0

    :goto_32
    if-nez v12, :cond_47

    const/16 v33, 0x0

    goto :goto_33

    :cond_47
    invoke-virtual {v0, v12}, La10/b;->f(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    move-object/from16 v33, v12

    :goto_33
    invoke-direct/range {v23 .. v33}, Lcom/bugsnag/android/v0;-><init>(Lcom/bugsnag/android/m0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/bugsnag/android/c1;->k:Lcom/bugsnag/android/v0;

    const-string v0, "session"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_48

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    goto :goto_34

    :cond_48
    const/4 v12, 0x0

    :goto_34
    const-string/jumbo v0, "unhandled"

    if-nez v12, :cond_49

    const/4 v3, 0x0

    goto :goto_36

    :cond_49
    new-instance v1, Lcom/bugsnag/android/m2;

    move-object/from16 v5, v21

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v4, v5}, Lcom/bugsnag/android/m2;-><init>(Ljava/io/File;Lcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4a

    iput-object v4, v1, Lcom/bugsnag/android/m2;->c:Ljava/lang/String;

    goto :goto_35

    :cond_4a
    const-string v4, "Invalid null value supplied to session.id, ignoring"

    iget-object v5, v1, Lcom/bugsnag/android/m2;->f:Lcom/bugsnag/android/y1;

    invoke-interface {v5, v4}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_35
    const-string/jumbo v4, "startedAt"

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lgt2/e;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, v1, Lcom/bugsnag/android/m2;->d:Ljava/util/Date;

    const-string v4, "events"

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "handled"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    iget-object v6, v1, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iget-object v5, v1, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v1, v2, Lcom/bugsnag/android/c1;->h:Lcom/bugsnag/android/m2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    const-string/jumbo v1, "threads"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_4b

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    goto :goto_37

    :cond_4b
    move-object v12, v3

    :goto_37
    if-nez v12, :cond_4c

    goto/16 :goto_3c

    :cond_4c
    check-cast v12, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/bugsnag/android/c1;->n:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v6, Lcom/bugsnag/android/t3;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v12, v22

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v3, v13, Ljava/lang/String;

    if-eqz v3, :cond_55

    move-object/from16 v25, v13

    check-cast v25, Ljava/lang/String;

    sget-object v3, Lcom/bugsnag/android/ErrorType;->Companion:Lcom/bugsnag/android/ErrorType$Companion;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v4

    instance-of v4, v13, Ljava/lang/String;

    if-eqz v4, :cond_53

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v13}, Lcom/bugsnag/android/ErrorType$Companion;->fromDescriptor(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v3

    if-nez v3, :cond_4d

    sget-object v3, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    :cond_4d
    move-object/from16 v26, v3

    const-string v3, "errorReportingThread"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const-string/jumbo v3, "state"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4e

    check-cast v3, Ljava/lang/String;

    goto :goto_39

    :cond_4e
    const/4 v3, 0x0

    :goto_39
    if-nez v3, :cond_4f

    const-string v3, ""

    :cond_4f
    move-object/from16 v28, v3

    move-object/from16 v3, v20

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_50

    check-cast v4, Ljava/util/List;

    goto :goto_3a

    :cond_50
    const/4 v4, 0x0

    :goto_3a
    if-nez v4, :cond_51

    const/4 v4, 0x0

    goto :goto_3b

    :cond_51
    invoke-static {v4}, La10/b;->c(Ljava/util/List;)Lcom/bugsnag/android/u2;

    move-result-object v4

    :goto_3b
    if-nez v4, :cond_52

    new-instance v4, Lcom/bugsnag/android/u2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v5}, Lcom/bugsnag/android/u2;-><init>(Ljava/util/ArrayList;)V

    :cond_52
    move-object/from16 v29, v4

    new-instance v23, Lcom/bugsnag/android/u3;

    invoke-direct/range {v23 .. v29}, Lcom/bugsnag/android/u3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lcom/bugsnag/android/u2;)V

    move-object/from16 v4, v23

    invoke-direct {v6, v4}, Lcom/bugsnag/android/t3;-><init>(Lcom/bugsnag/android/u3;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v3

    move-object/from16 v22, v12

    move-object/from16 v4, v17

    const/4 v3, 0x0

    goto/16 :goto_38

    :cond_53
    if-nez v13, :cond_54

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    if-nez v13, :cond_56

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    :goto_3c
    const-string v1, "projectPackages"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_58

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    goto :goto_3d

    :cond_58
    const/4 v12, 0x0

    :goto_3d
    if-nez v12, :cond_59

    goto :goto_3e

    :cond_59
    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lcom/bugsnag/android/c1;->f:Ljava/util/Collection;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    const-string v1, "severity"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_75

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/bugsnag/android/Severity;->Companion:Lcom/bugsnag/android/Severity$Companion;

    invoke-virtual {v3, v1}, Lcom/bugsnag/android/Severity$Companion;->fromDescriptor$bugsnag_android_core_release(Ljava/lang/String;)Lcom/bugsnag/android/Severity;

    move-result-object v22

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_73

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const-string v0, "severityReason"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_71

    check-cast v0, Ljava/util/Map;

    const-string/jumbo v1, "unhandledOverridden"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_6f

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_6d

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v1, :cond_5b

    if-nez v23, :cond_5a

    move/from16 v24, v9

    goto :goto_3f

    :cond_5a
    const/16 v24, 0x0

    goto :goto_3f

    :cond_5b
    move/from16 v24, v23

    :goto_3f
    const-string v1, "attributes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    instance-of v1, v0, Ljava/util/Map;

    goto :goto_40

    :cond_5c
    move v1, v9

    :goto_40
    if-eqz v1, :cond_6b

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5d

    :goto_41
    const/4 v12, 0x0

    goto :goto_42

    :cond_5d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5e

    goto :goto_41

    :cond_5e
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Map$Entry;

    :goto_42
    new-instance v20, Lcom/bugsnag/android/r2;

    if-nez v12, :cond_5f

    const/16 v25, 0x0

    goto :goto_43

    :cond_5f
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_43
    if-nez v12, :cond_60

    const/16 v26, 0x0

    goto :goto_44

    :cond_60
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v12

    :goto_44
    invoke-direct/range {v20 .. v26}, Lcom/bugsnag/android/r2;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    invoke-virtual {v2}, Lcom/bugsnag/android/c1;->a()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v9, :cond_62

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/w0;

    iget-object v3, v3, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v3, v3, Lcom/bugsnag/android/x0;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_45

    :cond_61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/t2;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/bugsnag/android/t2;->l:Lcom/bugsnag/android/ErrorType;

    goto :goto_46

    :cond_62
    const/4 v3, 0x0

    new-instance v0, Lgt2/i;

    const-string/jumbo v1, "usage"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lgt2/i;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, Lcom/bugsnag/android/c1;->q:Lgt2/h;

    const-string v0, "correlation"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_63

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    goto :goto_47

    :cond_63
    move-object v12, v3

    :goto_47
    if-nez v12, :cond_64

    :goto_48
    move-object/from16 v4, p0

    goto :goto_4c

    :cond_64
    const-string/jumbo v0, "traceId"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_65

    goto :goto_49

    :cond_65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x20

    if-ne v1, v4, :cond_66

    const/16 v1, 0x10

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La10/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_67

    :cond_66
    :goto_49
    move-object v6, v3

    goto :goto_4a

    :cond_67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La10/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_49

    :cond_68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v6, Ljava/util/UUID;

    invoke-direct {v6, v4, v5, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    :goto_4a
    const-string/jumbo v0, "spanId"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_69

    move-object v12, v3

    goto :goto_4b

    :cond_69
    invoke-static {v0}, La10/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_4b
    if-eqz v6, :cond_6a

    if-eqz v12, :cond_6a

    new-instance v0, Lcom/bugsnag/android/y3;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v6, v3, v4}, Lcom/bugsnag/android/y3;-><init>(Ljava/util/UUID;J)V

    iput-object v0, v2, Lcom/bugsnag/android/c1;->s:Lcom/bugsnag/android/y3;

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :goto_4c
    iget-object v0, v4, Lcom/bugsnag/android/a2;->c:Lcom/bugsnag/android/y1;

    move-object/from16 v3, v19

    invoke-direct {v3, v2, v0}, Lcom/bugsnag/android/z0;-><init>(Lcom/bugsnag/android/c1;Lcom/bugsnag/android/y1;)V

    iput-object v3, v4, Lcom/bugsnag/android/a2;->d:Lcom/bugsnag/android/z0;

    return-object v3

    :cond_6b
    move-object/from16 v4, p0

    if-nez v0, :cond_6c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'attributes\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'attributes\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    move-object/from16 v4, p0

    if-nez v3, :cond_6e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    move-object/from16 v4, p0

    if-nez v1, :cond_70

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'unhandledOverridden\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'unhandledOverridden\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    move-object/from16 v4, p0

    if-nez v0, :cond_72

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'severityReason\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'severityReason\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    move-object/from16 v4, p0

    if-nez v0, :cond_74

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'unhandled\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'unhandled\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    move-object/from16 v4, p0

    if-nez v1, :cond_76

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'severity\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'severity\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move-object/from16 v4, p0

    if-nez v1, :cond_79

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'device\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'device\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    move-object/from16 v4, p0

    if-nez v1, :cond_7b

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'app\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'app\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    move-object/from16 v4, p0

    if-nez v1, :cond_7d

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'user\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'user\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v4, v1

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4d

    :catch_1
    move-exception v0

    goto :goto_4e

    :catch_2
    move-exception v0

    move-object v4, v1

    goto :goto_4d

    :catch_3
    move-exception v0

    move-object v4, v1

    goto :goto_4e

    :goto_4d
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Could not deserialize from "

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_4e
    throw v0

    :cond_7e
    move-object v4, v1

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/a2;->a()Lcom/bugsnag/android/z0;

    move-result-object v0

    return-object v0
.end method
