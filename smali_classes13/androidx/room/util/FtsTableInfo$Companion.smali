.class public final Landroidx/room/util/FtsTableInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "androidx/room/util/FtsTableInfo$Companion",
        "",
        "<init>",
        "()V",
        "Le9/b;",
        "database",
        "",
        "tableName",
        "Ly8/o;",
        "read",
        "(Le9/b;Ljava/lang/String;)Ly8/o;",
        "Ld9/a;",
        "connection",
        "(Ld9/a;Ljava/lang/String;)Ly8/o;",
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
    invoke-direct {p0}, Landroidx/room/util/FtsTableInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Ld9/a;Ljava/lang/String;)Ly8/o;
    .locals 18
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

    const/4 v3, 0x1

    .line 1
    new-instance v4, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PRAGMA table_info(`"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "`)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v5

    .line 3
    :try_start_0
    invoke-interface {v5}, Ld9/c;->d0()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4
    const-string/jumbo v6, "name"

    invoke-static {v5, v6}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v6

    .line 5
    :cond_0
    invoke-interface {v5, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v5}, Ld9/c;->d0()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_10

    .line 7
    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    invoke-static {v4}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SELECT * FROM sqlite_master WHERE `name` = \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x27

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v5

    .line 11
    :try_start_1
    invoke-interface {v5}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    const-string/jumbo v0, "sql"

    invoke-static {v5, v0}, Llb1/l;->f(Ld9/c;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    .line 13
    :cond_2
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :goto_1
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    .line 16
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto/16 :goto_e

    :cond_3
    const/16 v5, 0x28

    const/4 v7, 0x0

    const/4 v8, 0x6

    .line 17
    invoke-static {v0, v5, v7, v7, v8}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    add-int/2addr v5, v3

    const/16 v9, 0x29

    .line 18
    invoke-static {v9, v7, v8, v0}, Lkotlin/text/StringsKt;->X(CIILjava/lang/CharSequence;)I

    move-result v8

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v8, Lkotlin/collections/ArrayDeque;

    invoke-direct {v8}, Lkotlin/collections/ArrayDeque;-><init>()V

    move v9, v7

    move v11, v9

    const/4 v10, -0x1

    .line 21
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v9, v12, :cond_13

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v13, v11, 0x1

    const/16 v14, 0x22

    if-eq v12, v14, :cond_5

    if-eq v12, v6, :cond_5

    const/16 v14, 0x2c

    if-eq v12, v14, :cond_9

    const/16 v11, 0x5b

    if-eq v12, v11, :cond_8

    const/16 v14, 0x5d

    if-eq v12, v14, :cond_6

    const/16 v11, 0x60

    if-eq v12, v11, :cond_5

    :cond_4
    :goto_3
    move/from16 v17, v3

    const/16 v16, -0x1

    goto/16 :goto_b

    :cond_5
    move/from16 v17, v3

    const/16 v16, -0x1

    goto/16 :goto_a

    .line 22
    :cond_6
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Character;

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    if-ne v12, v11, :cond_4

    .line 23
    invoke-static {v8}, Lkotlin/collections/p;->F(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    .line 24
    :cond_8
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 25
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v8, v11}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_3

    .line 26
    :cond_9
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/2addr v10, v3

    .line 27
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    move v14, v7

    move v15, v14

    :goto_4
    if-gt v14, v12, :cond_f

    if-nez v15, :cond_a

    move v2, v14

    :goto_5
    const/16 v16, -0x1

    goto :goto_6

    :cond_a
    move v2, v12

    goto :goto_5

    .line 29
    :goto_6
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v17, v3

    const/16 v3, 0x20

    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v2

    if-gtz v2, :cond_b

    move/from16 v2, v17

    goto :goto_7

    :cond_b
    move v2, v7

    :goto_7
    if-nez v15, :cond_d

    if-nez v2, :cond_c

    move/from16 v3, v17

    move v15, v3

    goto :goto_4

    :cond_c
    add-int/lit8 v14, v14, 0x1

    :goto_8
    move/from16 v3, v17

    goto :goto_4

    :cond_d
    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v12, v12, -0x1

    goto :goto_8

    :cond_f
    move/from16 v17, v3

    const/16 v16, -0x1

    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 31
    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_b

    .line 34
    :goto_a
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 35
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v8, v2}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_b

    .line 36
    :cond_10
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-ne v2, v12, :cond_12

    .line 37
    invoke-static {v8}, Lkotlin/collections/p;->F(Ljava/util/List;)Ljava/lang/Object;

    :cond_12
    :goto_b
    add-int/lit8 v9, v9, 0x1

    move v11, v13

    move/from16 v3, v17

    goto/16 :goto_2

    :cond_13
    move/from16 v17, v3

    add-int/lit8 v10, v10, 0x1

    .line 38
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 41
    sget-object v6, Ly8/p;->a:[Ljava/lang/String;

    move v8, v7

    :goto_d
    const/16 v9, 0x9

    if-ge v8, v9, :cond_14

    .line 42
    aget-object v9, v6, v8

    .line 43
    invoke-static {v5, v9, v7}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_15

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 45
    :cond_16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 46
    :goto_e
    new-instance v2, Ly8/o;

    invoke-direct {v2, v1, v4, v0}, Ly8/o;-><init>(Ljava/lang/String;Lkotlin/collections/builders/SetBuilder;Ljava/util/Set;)V

    return-object v2

    .line 47
    :goto_f
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 48
    :goto_10
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final read(Le9/b;Ljava/lang/String;)Ly8/o;
    .locals 1
    .param p1    # Le9/b;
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

    .line 49
    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    invoke-virtual {p0, v0, p2}, Landroidx/room/util/FtsTableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/o;

    move-result-object p1

    return-object p1
.end method
