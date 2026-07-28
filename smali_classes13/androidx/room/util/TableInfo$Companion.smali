.class public final Landroidx/room/util/TableInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "androidx/room/util/TableInfo$Companion",
        "",
        "<init>",
        "()V",
        "Le9/b;",
        "database",
        "",
        "tableName",
        "Ly8/t;",
        "read",
        "(Le9/b;Ljava/lang/String;)Ly8/t;",
        "Ld9/a;",
        "connection",
        "(Ld9/a;Ljava/lang/String;)Ly8/t;",
        "",
        "CREATED_FROM_UNKNOWN",
        "I",
        "CREATED_FROM_ENTITY",
        "CREATED_FROM_DATABASE",
        "room-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/util/TableInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Ld9/a;Ljava/lang/String;)Ly8/t;
    .locals 29
    .param p1    # Ld9/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRAGMA table_info(`"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v2

    .line 3
    :try_start_0
    invoke-interface {v2}, Ld9/c;->d0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v7, 0x0

    const-string/jumbo v9, "name"

    if-nez v4, :cond_0

    .line 4
    :try_start_1
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_3

    :goto_0
    move-object v1, v0

    goto/16 :goto_e

    .line 6
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v4

    .line 7
    const-string/jumbo v11, "type"

    invoke-static {v2, v11}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v11

    .line 8
    const-string/jumbo v12, "notnull"

    invoke-static {v2, v12}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v12

    .line 9
    const-string/jumbo v13, "pk"

    invoke-static {v2, v13}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v13

    .line 10
    const-string v14, "dflt_value"

    invoke-static {v2, v14}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v14

    .line 11
    new-instance v15, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v15}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 12
    :cond_1
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v17

    .line 13
    invoke-interface {v2, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v18

    .line 14
    invoke-interface {v2, v12}, Ld9/c;->getLong(I)J

    move-result-wide v19

    cmp-long v16, v19, v7

    if-eqz v16, :cond_2

    const/16 v22, 0x1

    goto :goto_1

    :cond_2
    const/16 v22, 0x0

    .line 15
    :goto_1
    invoke-interface {v2, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    .line 16
    invoke-interface {v2, v14}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    .line 17
    :goto_2
    new-instance v16, Ly8/q;

    const/16 v21, 0x2

    move/from16 v20, v5

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    .line 18
    invoke-virtual {v15, v5, v6}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {v2}, Ld9/c;->d0()Z

    move-result v5

    if-nez v5, :cond_1

    .line 20
    invoke-virtual {v15}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 21
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PRAGMA foreign_key_list(`"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v2

    .line 23
    :try_start_3
    const-string v5, "id"

    invoke-static {v2, v5}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v5

    .line 24
    const-string/jumbo v6, "seq"

    invoke-static {v2, v6}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v6

    .line 25
    const-string/jumbo v11, "table"

    invoke-static {v2, v11}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v11

    .line 26
    const-string/jumbo v12, "on_delete"

    invoke-static {v2, v12}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v12

    .line 27
    const-string/jumbo v13, "on_update"

    invoke-static {v2, v13}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v13

    .line 28
    invoke-static {v2}, Ly8/p;->a(Ld9/c;)Ljava/util/List;

    move-result-object v14

    .line 29
    invoke-interface {v2}, Ld9/c;->reset()V

    .line 30
    new-instance v15, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v15}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 31
    :goto_4
    invoke-interface {v2}, Ld9/c;->d0()Z

    move-result v16

    if-eqz v16, :cond_8

    .line 32
    invoke-interface {v2, v6}, Ld9/c;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-eqz v16, :cond_4

    goto :goto_4

    .line 33
    :cond_4
    invoke-interface {v2, v5}, Ld9/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36
    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v20, v5

    .line 37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v14

    move-object v14, v6

    check-cast v14, Ly8/n;

    .line 39
    iget v14, v14, Ly8/n;->a:I

    if-ne v14, v7, :cond_5

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v6, v21

    move-object/from16 v14, v22

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :cond_6
    move/from16 v21, v6

    move-object/from16 v22, v14

    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly8/n;

    .line 42
    iget-object v7, v6, Ly8/n;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v6, v6, Ly8/n;->d:Ljava/lang/String;

    .line 45
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 46
    :cond_7
    new-instance v23, Ly8/r;

    .line 47
    invoke-interface {v2, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v24

    .line 48
    invoke-interface {v2, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v25

    .line 49
    invoke-interface {v2, v13}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    .line 50
    invoke-direct/range {v23 .. v28}, Ly8/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v23

    .line 51
    invoke-virtual {v15, v5}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v14, v22

    const-wide/16 v7, 0x0

    goto/16 :goto_4

    .line 52
    :cond_8
    invoke-static {v15}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PRAGMA index_list(`"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v2

    .line 55
    :try_start_4
    invoke-static {v2, v9}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v3

    .line 56
    const-string/jumbo v6, "origin"

    invoke-static {v2, v6}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v6

    .line 57
    const-string/jumbo v7, "unique"

    invoke-static {v2, v7}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_e

    if-eq v6, v8, :cond_e

    if-ne v7, v8, :cond_9

    goto :goto_a

    .line 58
    :cond_9
    new-instance v8, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v8}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 59
    :goto_7
    invoke-interface {v2}, Ld9/c;->d0()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 60
    invoke-interface {v2, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    .line 61
    const-string v10, "c"

    .line 62
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    .line 63
    :cond_a
    invoke-interface {v2, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    .line 64
    invoke-interface {v2, v7}, Ld9/c;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    .line 65
    :goto_8
    invoke-static {v0, v9, v10}, Ly8/p;->b(Ld9/a;Ljava/lang/String;Z)Ly8/s;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v9, :cond_c

    .line 66
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_9
    const/4 v10, 0x0

    goto :goto_b

    .line 67
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_c

    .line 68
    :cond_d
    invoke-static {v8}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_b

    .line 70
    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_9

    .line 71
    :goto_b
    new-instance v0, Ly8/t;

    invoke-direct {v0, v1, v4, v5, v10}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    return-object v0

    .line 72
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 73
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    .line 74
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final read(Le9/b;Ljava/lang/String;)Ly8/t;
    .locals 1
    .param p1    # Le9/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    invoke-virtual {p0, v0, p2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object p1

    return-object p1
.end method
