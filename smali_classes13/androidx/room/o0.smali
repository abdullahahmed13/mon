.class public final Landroidx/room/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroidx/room/i;

.field public final d:Landroidx/room/z0;

.field public final e:Ljava/util/List;

.field public final f:Lt8/c;

.field public g:Le9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/BaseRoomConnectionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/BaseRoomConnectionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/i;Lan2/f;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Landroidx/room/o0;->c:Landroidx/room/i;

    .line 3
    new-instance v2, Landroidx/room/l0;

    const/4 v3, -0x1

    .line 4
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Landroidx/room/z0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v2, v0, Landroidx/room/o0;->d:Landroidx/room/z0;

    .line 6
    iget-object v2, v1, Landroidx/room/i;->e:Ljava/util/List;

    if-nez v2, :cond_0

    .line 7
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 8
    :goto_0
    iput-object v3, v0, Landroidx/room/o0;->e:Ljava/util/List;

    .line 9
    new-instance v3, Lan2/f;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    .line 10
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    :cond_1
    check-cast v2, Ljava/util/Collection;

    .line 12
    new-instance v4, Landroidx/room/n0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Landroidx/room/n0;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    .line 14
    new-instance v6, Landroidx/room/i;

    iget-object v2, v1, Landroidx/room/i;->r:Ljava/util/List;

    iget-boolean v3, v1, Landroidx/room/i;->s:Z

    iget-object v7, v1, Landroidx/room/i;->a:Landroid/content/Context;

    iget-object v8, v1, Landroidx/room/i;->b:Ljava/lang/String;

    iget-object v9, v1, Landroidx/room/i;->c:Le9/f;

    iget-object v10, v1, Landroidx/room/i;->d:Ljy/p;

    iget-boolean v12, v1, Landroidx/room/i;->f:Z

    iget-object v13, v1, Landroidx/room/i;->g:Landroidx/room/q0;

    iget-object v14, v1, Landroidx/room/i;->h:Ljava/util/concurrent/Executor;

    iget-object v15, v1, Landroidx/room/i;->i:Ljava/util/concurrent/Executor;

    iget-object v4, v1, Landroidx/room/i;->j:Landroid/content/Intent;

    iget-boolean v5, v1, Landroidx/room/i;->k:Z

    move-object/from16 v24, v2

    iget-boolean v2, v1, Landroidx/room/i;->l:Z

    move/from16 v18, v2

    iget-object v2, v1, Landroidx/room/i;->m:Ljava/util/Set;

    move-object/from16 v19, v2

    iget-object v2, v1, Landroidx/room/i;->n:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, Landroidx/room/i;->o:Ljava/io/File;

    move-object/from16 v21, v2

    iget-object v2, v1, Landroidx/room/i;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v22, v2

    iget-object v2, v1, Landroidx/room/i;->q:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v1, Landroidx/room/i;->t:Ld9/b;

    move-object/from16 v26, v2

    iget-object v2, v1, Landroidx/room/i;->u:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v27, v2

    move/from16 v25, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v6 .. v27}, Landroidx/room/i;-><init>(Landroid/content/Context;Ljava/lang/String;Le9/f;Ljy/p;Ljava/util/List;ZLandroidx/room/q0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLd9/b;Lkotlin/coroutines/CoroutineContext;)V

    .line 15
    new-instance v2, Lu8/b;

    .line 16
    new-instance v3, Loz0/k;

    move-object/from16 v4, p2

    .line 17
    iget-object v4, v4, Lan2/f;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/u0;

    invoke-virtual {v4, v6}, Landroidx/room/u0;->createOpenHelper(Landroidx/room/i;)Le9/g;

    move-result-object v4

    const/16 v5, 0xf

    .line 18
    invoke-direct {v3, v4, v5}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-direct {v2, v3}, Lu8/b;-><init>(Loz0/k;)V

    .line 20
    iput-object v2, v0, Landroidx/room/o0;->f:Lt8/c;

    .line 21
    iget-object v1, v1, Landroidx/room/i;->g:Landroidx/room/q0;

    sget-object v2, Landroidx/room/q0;->WRITE_AHEAD_LOGGING:Landroidx/room/q0;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 22
    :goto_1
    invoke-virtual {v0}, Landroidx/room/o0;->c()Le9/g;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Le9/g;->setWriteAheadLoggingEnabled(Z)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroidx/room/i;Landroidx/room/z0;)V
    .locals 8

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Landroidx/room/o0;->c:Landroidx/room/i;

    .line 25
    iput-object p2, p0, Landroidx/room/o0;->d:Landroidx/room/z0;

    .line 26
    iget-object v0, p1, Landroidx/room/i;->e:Ljava/util/List;

    if-nez v0, :cond_0

    .line 27
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 28
    :cond_0
    iput-object v0, p0, Landroidx/room/o0;->e:Ljava/util/List;

    const/4 v0, 0x1

    .line 29
    iget-object v1, p1, Landroidx/room/i;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/room/i;->t:Ld9/b;

    if-nez v2, :cond_2

    .line 30
    iget-object v2, p1, Landroidx/room/i;->c:Le9/f;

    if-eqz v2, :cond_1

    .line 31
    sget-object v3, Le9/e;->f:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;

    iget-object v4, p1, Landroidx/room/i;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;->builder(Landroid/content/Context;)Le9/d;

    move-result-object v3

    .line 32
    iput-object v1, v3, Le9/d;->b:Ljava/lang/String;

    .line 33
    new-instance v1, Landroidx/room/m0;

    invoke-virtual {p2}, Landroidx/room/z0;->getVersion()I

    move-result p2

    invoke-direct {v1, p0, p2}, Landroidx/room/m0;-><init>(Landroidx/room/o0;I)V

    .line 34
    iput-object v1, v3, Le9/d;->c:Le9/c;

    .line 35
    invoke-virtual {v3}, Le9/d;->a()Le9/e;

    move-result-object p2

    .line 36
    new-instance v1, Lu8/b;

    .line 37
    new-instance v3, Loz0/k;

    invoke-interface {v2, p2}, Le9/f;->a(Le9/e;)Le9/g;

    move-result-object p2

    const/16 v2, 0xf

    invoke-direct {v3, p2, v2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    .line 38
    invoke-direct {v1, v3}, Lu8/b;-><init>(Loz0/k;)V

    .line 39
    iput-object v1, p0, Landroidx/room/o0;->f:Lt8/c;

    goto/16 :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-nez v1, :cond_3

    .line 41
    new-instance p2, Lha/c;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v2, v1}, Lha/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    new-instance v1, Lt8/i;

    invoke-direct {v1, p2}, Lt8/i;-><init>(Lha/c;)V

    goto :goto_2

    .line 43
    :cond_3
    new-instance p2, Lha/c;

    const/4 v3, 0x2

    invoke-direct {p2, p0, v2, v3}, Lha/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    sget-object v2, Landroidx/room/b;->a:[I

    iget-object v3, p1, Landroidx/room/i;->g:Landroidx/room/q0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v2, v4

    const/16 v5, 0x27

    const/4 v6, 0x2

    if-eq v4, v0, :cond_5

    if-ne v4, v6, :cond_4

    const/4 v4, 0x4

    goto :goto_0

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move v4, v0

    .line 47
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v2, v2, v7

    if-eq v2, v0, :cond_7

    if-ne v2, v6, :cond_6

    goto :goto_1

    .line 48
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_7
    :goto_1
    new-instance v2, Lt8/i;

    invoke-direct {v2, p2, v1, v4}, Lt8/i;-><init>(Lha/c;Ljava/lang/String;I)V

    move-object v1, v2

    .line 51
    :goto_2
    iput-object v1, p0, Landroidx/room/o0;->f:Lt8/c;

    .line 52
    :goto_3
    iget-object p1, p1, Landroidx/room/i;->g:Landroidx/room/q0;

    sget-object p2, Landroidx/room/q0;->WRITE_AHEAD_LOGGING:Landroidx/room/q0;

    if-ne p1, p2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 53
    :goto_4
    invoke-virtual {p0}, Landroidx/room/o0;->c()Le9/g;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Le9/g;->setWriteAheadLoggingEnabled(Z)V

    :cond_9
    return-void
.end method

.method public static final a(Landroidx/room/o0;Ld9/a;)V
    .locals 4

    const-string v0, "PRAGMA user_version = "

    iget-object v1, p0, Landroidx/room/o0;->c:Landroidx/room/i;

    iget-object v1, v1, Landroidx/room/i;->g:Landroidx/room/q0;

    sget-object v2, Landroidx/room/q0;->WRITE_AHEAD_LOGGING:Landroidx/room/q0;

    if-ne v1, v2, :cond_0

    const-string v1, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Landroidx/room/o0;->c:Landroidx/room/i;

    iget-object v1, v1, Landroidx/room/i;->g:Landroidx/room/q0;

    if-ne v1, v2, :cond_1

    const-string v1, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    invoke-static {p1, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Landroidx/room/o0;->b(Ld9/a;)V

    const-string v1, "PRAGMA user_version"

    invoke-interface {p1, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v2, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Landroidx/room/o0;->d:Landroidx/room/z0;

    invoke-virtual {v1}, Landroidx/room/z0;->getVersion()I

    move-result v3

    if-eq v2, v3, :cond_5

    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v3}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :try_start_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/room/o0;->d(Ld9/a;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroidx/room/z0;->getVersion()I

    move-result v3

    invoke-virtual {p0, p1, v2, v3}, Landroidx/room/o0;->e(Ld9/a;II)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/room/z0;->getVersion()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/room/o0;->f(Ld9/a;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Ld9/a;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ld9/c;->d0()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld9/c;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final c()Le9/g;
    .locals 3

    iget-object v0, p0, Landroidx/room/o0;->f:Lt8/c;

    instance-of v1, v0, Lu8/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lu8/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lu8/b;->a:Loz0/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Le9/g;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final d(Ld9/a;)V
    .locals 7

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ld9/c;->d0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ld9/c;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Landroidx/room/o0;->d:Landroidx/room/z0;

    invoke-virtual {v0, p1}, Landroidx/room/z0;->createAllTables(Ld9/a;)V

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Landroidx/room/z0;->onValidateSchema(Ld9/a;)Landroidx/room/y0;

    move-result-object v1

    iget-boolean v2, v1, Landroidx/room/y0;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/room/y0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/room/o0;->g(Ld9/a;)V

    invoke-virtual {v0, p1}, Landroidx/room/z0;->onCreate(Ld9/a;)V

    iget-object v0, p0, Landroidx/room/o0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lu8/a;

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e(Ld9/a;II)V
    .locals 4

    iget-object v0, p0, Landroidx/room/o0;->c:Landroidx/room/i;

    iget-object v1, v0, Landroidx/room/i;->d:Ljy/p;

    invoke-static {v1, p2, p3}, Ljj3/a;->n(Ljy/p;II)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/o0;->d:Landroidx/room/z0;

    if-eqz v1, :cond_2

    invoke-virtual {v2, p1}, Landroidx/room/z0;->onPreMigrate(Ld9/a;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv8/a;

    invoke-virtual {p3, p1}, Lv8/a;->migrate(Ld9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Landroidx/room/z0;->onValidateSchema(Ld9/a;)Landroidx/room/y0;

    move-result-object p2

    iget-boolean p3, p2, Landroidx/room/y0;->a:Z

    if-eqz p3, :cond_1

    invoke-virtual {v2, p1}, Landroidx/room/z0;->onPostMigrate(Ld9/a;)V

    invoke-virtual {p0, p1}, Landroidx/room/o0;->g(Ld9/a;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Migration didn\'t properly handle: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Landroidx/room/y0;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0, p2, p3}, Ljj3/a;->t(Landroidx/room/i;II)Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean p2, v0, Landroidx/room/i;->s:Z

    if-eqz p2, :cond_7

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, p2}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p2}, Ld9/c;->d0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p2, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "sqlite_"

    invoke-static {v0, v3, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "android_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    invoke-static {p3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p3, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_2
    move-object p3, p2

    check-cast p3, Lkotlin/collections/builders/b;

    invoke-virtual {p3}, Lkotlin/collections/builders/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lkotlin/collections/builders/b;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "DROP VIEW IF EXISTS "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p2, p1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    :cond_7
    invoke-virtual {v2, p1}, Landroidx/room/z0;->dropAllTables(Ld9/a;)V

    :cond_8
    iget-object p2, p0, Landroidx/room/o0;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/room/n0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p1, Lu8/a;

    if-eqz p3, :cond_9

    move-object p3, p1

    check-cast p3, Lu8/a;

    iget-object p3, p3, Lu8/a;->a:Le9/b;

    goto :goto_4

    :cond_a
    invoke-virtual {v2, p1}, Landroidx/room/z0;->createAllTables(Ld9/a;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A migration from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ld9/a;)V
    .locals 9

    const-string v0, "Pre-packaged database has an invalid schema: "

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Landroidx/room/o0;->d:Landroidx/room/z0;

    if-eqz v2, :cond_3

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Ld9/c;->d0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {v1}, Landroidx/room/z0;->getIdentityHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/room/z0;->getLegacyIdentityHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/room/z0;->getIdentityHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :try_start_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1, p1}, Landroidx/room/z0;->onValidateSchema(Ld9/a;)Landroidx/room/y0;

    move-result-object v2

    iget-boolean v4, v2, Landroidx/room/y0;->a:Z

    if-eqz v4, :cond_4

    invoke-virtual {v1, p1}, Landroidx/room/z0;->onPostMigrate(Ld9/a;)V

    invoke-virtual {p0, p1}, Landroidx/room/o0;->g(Ld9/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/room/y0;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Landroidx/room/z0;->onOpen(Ld9/a;)V

    iget-object v0, p0, Landroidx/room/o0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lu8/a;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lu8/a;

    iget-object v2, v2, Lu8/a;->a:Le9/b;

    invoke-virtual {v1, v2}, Landroidx/room/n0;->a(Le9/b;)V

    goto :goto_6

    :cond_8
    iput-boolean v3, p0, Landroidx/room/o0;->a:Z

    return-void

    :cond_9
    const-string v1, "ROLLBACK TRANSACTION"

    invoke-static {p1, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    throw v0

    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ld9/a;)V
    .locals 3

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/o0;->d:Landroidx/room/z0;

    invoke-virtual {v0}, Landroidx/room/z0;->getIdentityHash()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    return-void
.end method
