.class public final Lcom/google/android/play/core/assetpacks/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/n1;

.field public final b:Lcom/google/android/play/core/assetpacks/l0;

.field public final c:Lcom/google/android/play/core/assetpacks/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "ExtractorTaskFinder"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/p1;->d:Lcom/google/android/play/core/assetpacks/internal/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/n1;Lcom/google/android/play/core/assetpacks/l0;Lcom/google/android/play/core/assetpacks/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/p1;->a:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/p1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/p1;->c:Lcom/google/android/play/core/assetpacks/u0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/assetpacks/o1;
    .locals 37

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/p1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/p1;->a:Lcom/google/android/play/core/assetpacks/n1;

    :try_start_0
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/n1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/n1;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/play/core/assetpacks/k1;

    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget v6, v6, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/bg;->b(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v3, Lcom/google/android/play/core/assetpacks/n1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_2

    move-object/from16 v21, v5

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/l0;->p()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x1

    sget-object v10, Lcom/google/android/play/core/assetpacks/p1;->d:Lcom/google/android/play/core/assetpacks/internal/o;

    if-eqz v8, :cond_4

    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/play/core/assetpacks/k1;

    iget-object v11, v8, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_3

    iget-wide v13, v11, Lcom/google/android/play/core/assetpacks/j1;->b:J

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v12, v13, v15

    if-nez v12, :cond_3

    const-string v0, "Found promote pack task for session %s with pack %s."

    iget v7, v8, Lcom/google/android/play/core/assetpacks/k1;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v0, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v12, Lcom/google/android/play/core/assetpacks/z1;

    iget v13, v8, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v14, v11, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lcom/google/android/play/core/assetpacks/l0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/android/play/core/assetpacks/l0;->b(Ljava/io/File;Z)J

    move-result-wide v6

    long-to-int v0, v6

    iget v6, v8, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v7, v11, Lcom/google/android/play/core/assetpacks/j1;->b:J

    move/from16 v17, v0

    move/from16 v18, v6

    move-wide v15, v7

    invoke-direct/range {v12 .. v18}, Lcom/google/android/play/core/assetpacks/z1;-><init>(ILjava/lang/String;JII)V

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/k1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v11, v6, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v12, v7, Lcom/google/android/play/core/assetpacks/j1;->b:J

    invoke-virtual {v2, v11, v12, v13, v8}, Lcom/google/android/play/core/assetpacks/l0;->j(IJLjava/lang/String;)I

    move-result v8

    iget-object v11, v7, Lcom/google/android/play/core/assetpacks/j1;->f:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v8, v11, :cond_5

    :try_start_4
    const-string v0, "Found final move task for session %s with pack %s."

    iget v8, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v11, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v11, Lcom/google/android/play/core/assetpacks/u1;

    iget v15, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v14, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v0, v6, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v12, v7, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget-object v6, v7, Lcom/google/android/play/core/assetpacks/j1;->c:Ljava/lang/String;

    move/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lcom/google/android/play/core/assetpacks/u1;-><init>(JLjava/lang/String;IILjava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/play/core/assetpacks/d1;

    iget v4, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v5, v6, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to check number of completed merges for session "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pack "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    invoke-direct {v2, v5, v0, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v2

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_1c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/k1;

    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget v8, v7, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/bg;->b(I)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/j1;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/play/core/assetpacks/l1;

    iget-object v12, v1, Lcom/google/android/play/core/assetpacks/p1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v14, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v13, v6, Lcom/google/android/play/core/assetpacks/k1;->b:I

    move-object/from16 v19, v10

    iget-wide v9, v7, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget-object v15, v11, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/play/core/assetpacks/l0;->n(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v0, "Found merge task for session %s with pack %s and slice %s."

    iget v8, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget-object v10, v11, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v19

    invoke-virtual {v9, v0, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v19, Lcom/google/android/play/core/assetpacks/s1;

    iget v0, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v6, v6, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v12, v7, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget-object v7, v11, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    move/from16 v23, v0

    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v8

    move-wide/from16 v20, v12

    invoke-direct/range {v19 .. v25}, Lcom/google/android/play/core/assetpacks/s1;-><init>(JLjava/lang/String;IILjava/lang/String;)V

    goto :goto_6

    :cond_7
    move-object/from16 v10, v19

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    move-object v9, v10

    const/16 v19, 0x0

    :goto_6
    if-nez v19, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/k1;

    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget v8, v7, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/bg;->b(I)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/j1;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/play/core/assetpacks/l1;

    invoke-virtual {v1, v6, v10}, Lcom/google/android/play/core/assetpacks/p1;->b(Lcom/google/android/play/core/assetpacks/k1;Lcom/google/android/play/core/assetpacks/l1;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v12, v1, Lcom/google/android/play/core/assetpacks/p1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v14, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v13, v6, Lcom/google/android/play/core/assetpacks/k1;->b:I

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    iget-wide v4, v7, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget-object v15, v10, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    move-wide/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/play/core/assetpacks/l0;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v0, "Found verify task for session %s with pack %s and slice %s."

    iget v4, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget-object v8, v10, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    filled-new-array {v4, v5, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v22, Lcom/google/android/play/core/assetpacks/d2;

    iget v0, v6, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v4, v7, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v5, v6, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v6, v7, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget-object v8, v10, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    iget-object v10, v10, Lcom/google/android/play/core/assetpacks/l1;->b:Ljava/lang/String;

    move/from16 v23, v0

    move-object/from16 v27, v4

    move/from16 v24, v5

    move-wide/from16 v25, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    invoke-direct/range {v22 .. v29}, Lcom/google/android/play/core/assetpacks/d2;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_7

    :cond_d
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    const/16 v22, 0x0

    :goto_8
    if-nez v22, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x2

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/p1;->c:Lcom/google/android/play/core/assetpacks/u0;

    if-eqz v0, :cond_13

    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/play/core/assetpacks/k1;

    iget-object v10, v8, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v11, v8, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v12, v10, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    :try_start_6
    iget v0, v10, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/bg;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/google/android/play/core/assetpacks/j1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/play/core/assetpacks/l1;

    iget v0, v14, Lcom/google/android/play/core/assetpacks/l1;->f:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_11

    if-ne v0, v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v0, 0x1

    :goto_b
    iget-object v15, v14, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    iget-object v6, v14, Lcom/google/android/play/core/assetpacks/l1;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_f

    :try_start_7
    new-instance v22, Lcom/google/android/play/core/assetpacks/b2;

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/p1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v5, v10, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v8, Lcom/google/android/play/core/assetpacks/k1;->b:I

    move-object/from16 v19, v4

    move-object/from16 v24, v5

    iget-wide v4, v10, Lcom/google/android/play/core/assetpacks/j1;->b:J

    move/from16 v25, v0

    iget-object v0, v14, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    move-object/from16 v28, v0

    move-wide/from16 v26, v4

    invoke-direct/range {v22 .. v28}, Lcom/google/android/play/core/assetpacks/b2;-><init>(Lcom/google/android/play/core/assetpacks/l0;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/play/core/assetpacks/b2;->a()I

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_c

    :catch_1
    move-exception v0

    :try_start_9
    const-string v4, "Slice checkpoint corrupt, restarting extraction. %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    :goto_c
    const/4 v4, -0x1

    if-eq v0, v4, :cond_12

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/i1;

    iget-boolean v4, v4, Lcom/google/android/play/core/assetpacks/i1;->a:Z

    if-eqz v4, :cond_12

    const-string v4, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    iget v5, v14, Lcom/google/android/play/core/assetpacks/l1;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v22, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v13, v12, v15, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v7, v11, v0, v12, v15}, Lcom/google/android/play/core/assetpacks/u0;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v36

    move-object/from16 v4, v22

    new-instance v22, Lcom/google/android/play/core/assetpacks/z0;

    iget v5, v8, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v6, v10, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v8, v8, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v11, v10, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget-object v13, v10, Lcom/google/android/play/core/assetpacks/j1;->c:Ljava/lang/String;

    iget-object v15, v14, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    iget v14, v14, Lcom/google/android/play/core/assetpacks/l1;->e:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v32

    move/from16 v23, v5

    iget-wide v4, v10, Lcom/google/android/play/core/assetpacks/j1;->e:J

    iget v10, v10, Lcom/google/android/play/core/assetpacks/j1;->d:I

    move/from16 v31, v0

    move-wide/from16 v33, v4

    move-object/from16 v24, v6

    move/from16 v25, v8

    move/from16 v35, v10

    move-wide/from16 v26, v11

    move-object/from16 v28, v13

    move/from16 v30, v14

    move-object/from16 v29, v15

    invoke-direct/range {v22 .. v36}, Lcom/google/android/play/core/assetpacks/z0;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    goto :goto_d

    :cond_12
    move-object/from16 v4, v19

    const/4 v5, 0x2

    goto/16 :goto_9

    :cond_13
    const/16 v22, 0x0

    :goto_d
    if-nez v22, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/k1;

    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget v6, v4, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v8, v5, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    :try_start_a
    iget v10, v5, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v10}, Lcom/google/android/play/core/assetpacks/bg;->b(I)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v5, Lcom/google/android/play/core/assetpacks/j1;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/play/core/assetpacks/l1;

    iget v12, v11, Lcom/google/android/play/core/assetpacks/l1;->f:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v15, 0x1

    const/4 v13, 0x2

    if-eq v12, v15, :cond_17

    if-ne v12, v13, :cond_16

    goto :goto_e

    :cond_16
    const/4 v12, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v12, 0x1

    :goto_f
    iget-object v14, v11, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    if-eqz v12, :cond_15

    :try_start_b
    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/l1;->d:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/play/core/assetpacks/i1;

    iget-boolean v12, v12, Lcom/google/android/play/core/assetpacks/i1;->a:Z

    if-eqz v12, :cond_15

    invoke-virtual {v1, v4, v11}, Lcom/google/android/play/core/assetpacks/p1;->b(Lcom/google/android/play/core/assetpacks/k1;Lcom/google/android/play/core/assetpacks/l1;)Z

    move-result v12

    if-nez v12, :cond_15

    const-string v0, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    iget v10, v11, Lcom/google/android/play/core/assetpacks/l1;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12, v8, v14}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v15, 0x0

    invoke-virtual {v7, v6, v15, v8, v14}, Lcom/google/android/play/core/assetpacks/u0;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v35

    new-instance v22, Lcom/google/android/play/core/assetpacks/ee;

    iget v0, v4, Lcom/google/android/play/core/assetpacks/k1;->a:I

    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/play/core/assetpacks/l0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v15, 0x1

    invoke-static {v7, v15}, Lcom/google/android/play/core/assetpacks/l0;->b(Ljava/io/File;Z)J

    move-result-wide v9

    long-to-int v7, v9

    invoke-virtual {v2, v8}, Lcom/google/android/play/core/assetpacks/l0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v15}, Lcom/google/android/play/core/assetpacks/l0;->b(Ljava/io/File;Z)J

    move-result-wide v9

    long-to-int v9, v9

    new-instance v10, Ljava/io/File;

    invoke-virtual {v2, v8}, Lcom/google/android/play/core/assetpacks/l0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v10, v12}, Lcom/google/android/play/core/assetpacks/l0;->b(Ljava/io/File;Z)J

    move-result-wide v26

    iget v2, v4, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v4, v5, Lcom/google/android/play/core/assetpacks/j1;->b:J

    iget v8, v11, Lcom/google/android/play/core/assetpacks/l1;->f:I

    iget-object v9, v11, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    iget-wide v10, v11, Lcom/google/android/play/core/assetpacks/l1;->c:J

    move/from16 v23, v0

    move/from16 v28, v2

    move-wide/from16 v29, v4

    move-object/from16 v24, v6

    move/from16 v25, v7

    move/from16 v31, v8

    move-object/from16 v32, v9

    move-wide/from16 v33, v10

    invoke-direct/range {v22 .. v35}, Lcom/google/android/play/core/assetpacks/ee;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLjava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_10

    :cond_18
    const/16 v22, 0x0

    :goto_10
    if-nez v22, :cond_19

    goto/16 :goto_1

    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v22

    :cond_1a
    move-object/from16 v6, v22

    goto :goto_11

    :cond_1b
    move-object/from16 v21, v5

    move-object/from16 v6, v19

    goto :goto_11

    :cond_1c
    move-object/from16 v21, v5

    move-object v6, v11

    goto :goto_11

    :cond_1d
    move-object/from16 v21, v5

    move-object v6, v12

    :goto_11
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :goto_12
    iget-object v2, v3, Lcom/google/android/play/core/assetpacks/n1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(Lcom/google/android/play/core/assetpacks/k1;Lcom/google/android/play/core/assetpacks/l1;)Z
    .locals 10

    new-instance v0, Lcom/google/android/play/core/assetpacks/b2;

    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget-object p2, p2, Lcom/google/android/play/core/assetpacks/l1;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/play/core/assetpacks/b2;->h:Lcom/google/android/play/core/assetpacks/internal/o;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/p1;->b:Lcom/google/android/play/core/assetpacks/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v8, v0, Lcom/google/android/play/core/assetpacks/j1;->b:J

    invoke-virtual {v2, p1, v8, v9, v7}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "_slices"

    invoke-direct {v6, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "_metadata"

    invoke-direct {v5, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "checkpoint.dat"

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const-string p1, "fileStatus"

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "Slice checkpoint file corrupt while checking if extraction finished."

    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return p2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not read checkpoint while checking if extraction finished. %s"

    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    :goto_2
    return p2
.end method
