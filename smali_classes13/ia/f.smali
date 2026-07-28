.class public final Lia/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lz9/j;

.field public final b:Li11/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lia/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz9/j;Li11/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/f;->a:Lz9/j;

    iput-object p2, p0, Lia/f;->b:Li11/e;

    return-void
.end method

.method public static a(Lz9/j;)Z
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lz9/j;->D(Lz9/j;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v3, v0, Lz9/j;->b:Lz9/o;

    iget-object v4, v3, Lz9/o;->b:Landroidx/work/c;

    iget-object v4, v4, Landroidx/work/c;->c:Landroidx/work/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_0

    array-length v7, v1

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iget-object v8, v3, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v7, :cond_5

    array-length v9, v1

    move v10, v2

    move v12, v10

    move v13, v12

    const/4 v11, 0x1

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v14, v1, v10

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v15

    invoke-virtual {v15, v14}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Prerequisite "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lia/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v10, 0x1

    goto/16 :goto_16

    :cond_1
    iget-object v14, v15, Lha/q;->b:Landroidx/work/j0;

    sget-object v15, Landroidx/work/j0;->SUCCEEDED:Landroidx/work/j0;

    if-ne v14, v15, :cond_2

    const/4 v15, 0x1

    goto :goto_3

    :cond_2
    move v15, v2

    :goto_3
    and-int/2addr v11, v15

    sget-object v15, Landroidx/work/j0;->FAILED:Landroidx/work/j0;

    if-ne v14, v15, :cond_3

    const/4 v13, 0x1

    goto :goto_4

    :cond_3
    sget-object v15, Landroidx/work/j0;->CANCELLED:Landroidx/work/j0;

    if-ne v14, v15, :cond_4

    const/4 v12, 0x1

    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v12, v2

    move v13, v12

    const/4 v11, 0x1

    :cond_6
    iget-object v9, v0, Lz9/j;->c:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    if-nez v7, :cond_19

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v14

    invoke-virtual {v14, v9}, Lha/t;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_19

    sget-object v15, Landroidx/work/m;->APPEND:Landroidx/work/m;

    iget-object v6, v0, Lz9/j;->d:Landroidx/work/m;

    if-eq v6, v15, :cond_c

    sget-object v15, Landroidx/work/m;->APPEND_OR_REPLACE:Landroidx/work/m;

    if-ne v6, v15, :cond_7

    goto :goto_8

    :cond_7
    sget-object v15, Landroidx/work/m;->KEEP:Landroidx/work/m;

    if-ne v6, v15, :cond_a

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lha/o;

    iget-object v15, v15, Lha/o;->b:Landroidx/work/j0;

    sget-object v2, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    if-eq v15, v2, :cond_9

    sget-object v2, Landroidx/work/j0;->RUNNING:Landroidx/work/j0;

    if-ne v15, v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    :goto_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    new-instance v2, Lia/c;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v9, v6}, Lia/c;-><init>(Lz9/o;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lia/d;->run()V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lha/o;

    iget-object v6, v6, Lha/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lha/t;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object/from16 v17, v8

    move/from16 v18, v10

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_c
    :goto_8
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->d()Lha/c;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lha/o;

    iget-object v15, v14, Lha/o;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    sget-object v7, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    move-object/from16 v17, v8

    const-string v8, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move/from16 v18, v10

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v10}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v7

    if-nez v15, :cond_d

    invoke-virtual {v7, v10}, Landroidx/room/f1;->l(I)V

    goto :goto_a

    :cond_d
    invoke-virtual {v7, v10, v15}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    :goto_a
    iget-object v8, v2, Lha/c;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    const/4 v10, 0x0

    invoke-virtual {v8, v7, v10}, Landroidx/room/u0;->query(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8

    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v15, :cond_f

    const/4 v15, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_e
    const/4 v10, 0x0

    :cond_f
    move v15, v10

    :goto_b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/f1;->release()V

    if-nez v15, :cond_13

    sget-object v7, Landroidx/work/j0;->SUCCEEDED:Landroidx/work/j0;

    iget-object v8, v14, Lha/o;->b:Landroidx/work/j0;

    if-ne v8, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    move v7, v10

    :goto_c
    and-int/2addr v7, v11

    sget-object v11, Landroidx/work/j0;->FAILED:Landroidx/work/j0;

    if-ne v8, v11, :cond_11

    const/4 v13, 0x1

    goto :goto_d

    :cond_11
    sget-object v11, Landroidx/work/j0;->CANCELLED:Landroidx/work/j0;

    if-ne v8, v11, :cond_12

    const/4 v12, 0x1

    :cond_12
    :goto_d
    iget-object v8, v14, Lha/o;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v7

    :cond_13
    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move/from16 v10, v18

    goto :goto_9

    :goto_e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/f1;->release()V

    throw v0

    :cond_14
    move-object/from16 v17, v8

    move/from16 v18, v10

    const/4 v10, 0x0

    sget-object v2, Landroidx/work/m;->APPEND_OR_REPLACE:Landroidx/work/m;

    if-ne v6, v2, :cond_17

    if-nez v12, :cond_15

    if-eqz v13, :cond_17

    :cond_15
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v2

    invoke-virtual {v2, v9}, Lha/t;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lha/o;

    iget-object v6, v6, Lha/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lha/t;->c(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v12, v10

    move v13, v12

    :cond_17
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_18

    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    move v7, v10

    :goto_10
    move v6, v10

    goto :goto_11

    :cond_19
    move-object/from16 v17, v8

    move/from16 v18, v10

    move v10, v2

    goto :goto_10

    :goto_11
    iget-object v2, v0, Lz9/j;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/work/m0;

    iget-object v8, v3, Landroidx/work/m0;->b:Lha/q;

    if-eqz v7, :cond_1c

    if-nez v11, :cond_1c

    if-eqz v13, :cond_1a

    sget-object v14, Landroidx/work/j0;->FAILED:Landroidx/work/j0;

    iput-object v14, v8, Lha/q;->b:Landroidx/work/j0;

    goto :goto_13

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v14, Landroidx/work/j0;->CANCELLED:Landroidx/work/j0;

    iput-object v14, v8, Lha/q;->b:Landroidx/work/j0;

    goto :goto_13

    :cond_1b
    sget-object v14, Landroidx/work/j0;->BLOCKED:Landroidx/work/j0;

    iput-object v14, v8, Lha/q;->b:Landroidx/work/j0;

    goto :goto_13

    :cond_1c
    iput-wide v4, v8, Lha/q;->n:J

    :goto_13
    iget-object v14, v8, Lha/q;->b:Landroidx/work/j0;

    sget-object v15, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    if-ne v14, v15, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v14

    iget-object v15, v14, Lha/t;->b:Ljava/lang/Object;

    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v15}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v15}, Landroidx/room/u0;->beginTransaction()V

    :try_start_1
    iget-object v14, v14, Lha/t;->c:Ljava/lang/Object;

    check-cast v14, Lha/b;

    invoke-virtual {v14, v8}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v15}, Landroidx/room/u0;->endTransaction()V

    iget-object v8, v3, Landroidx/work/m0;->a:Ljava/util/UUID;

    if-eqz v7, :cond_1e

    array-length v14, v1

    move v15, v10

    :goto_14
    if-ge v15, v14, :cond_1e

    aget-object v10, v1, v15

    move-object/from16 v16, v1

    new-instance v1, Lha/a;

    move-object/from16 v19, v2

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v10}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->d()Lha/c;

    move-result-object v2

    iget-object v10, v2, Lha/c;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v10}, Landroidx/room/u0;->beginTransaction()V

    :try_start_2
    iget-object v2, v2, Lha/c;->c:Ljava/lang/Object;

    check-cast v2, Lha/b;

    invoke-virtual {v2, v1}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, Landroidx/room/u0;->endTransaction()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    const/4 v10, 0x0

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :cond_1e
    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->j()Lha/v;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Landroidx/work/m0;->c:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, Lha/v;->r(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v18, :cond_1f

    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->g()Lha/l;

    move-result-object v1

    new-instance v2, Lha/k;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Lha/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lha/l;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v3}, Landroidx/room/u0;->beginTransaction()V

    :try_start_3
    iget-object v1, v1, Lha/l;->c:Ljava/lang/Object;

    check-cast v1, Lha/b;

    invoke-virtual {v1, v2}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :cond_1f
    :goto_15
    move-object/from16 v1, v16

    move-object/from16 v2, v19

    const/4 v10, 0x0

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    invoke-virtual {v15}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :cond_20
    move v2, v6

    goto/16 :goto_2

    :goto_16
    iput-boolean v10, v0, Lz9/j;->h:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lia/f;->b:Li11/e;

    iget-object v1, p0, Lia/f;->a:Lz9/j;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lz9/j;->b:Lz9/o;

    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, Lz9/j;->f:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lz9/j;->D(Lz9/j;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lz9/j;->f:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    iget-object v2, v3, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/u0;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v3, Lz9/o;->b:Landroidx/work/c;

    invoke-static {v2, v4, v1}, Lcom/bumptech/glide/d;->p(Landroidx/work/impl/WorkDatabase;Landroidx/work/c;Lz9/j;)V

    invoke-static {v1}, Lia/f;->a(Lz9/j;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    if-eqz v1, :cond_2

    iget-object v1, v3, Lz9/o;->a:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v3, Lz9/o;->b:Landroidx/work/c;

    iget-object v2, v3, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v3, Lz9/o;->e:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz9/h;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Landroidx/work/e0;->w0:Landroidx/work/d0;

    invoke-virtual {v0, v1}, Li11/e;->h(Lgb1/a;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    throw v1

    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    new-instance v2, Landroidx/work/b0;

    invoke-direct {v2, v1}, Landroidx/work/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Li11/e;->h(Lgb1/a;)V

    return-void
.end method
