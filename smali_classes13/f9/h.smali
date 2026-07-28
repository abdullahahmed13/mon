.class public final Lf9/h;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final h:Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf9/c;

.field public final c:Le9/c;

.field public final d:Z

.field public e:Z

.field public final f:Landroidx/sqlite/util/a;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lf9/h;->h:Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lf9/c;Le9/c;Z)V
    .locals 6

    iget v4, p4, Le9/c;->a:I

    new-instance v5, Lf9/d;

    invoke-direct {v5, p4, p3}, Lf9/d;-><init>(Le9/c;Lf9/c;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lf9/h;->a:Landroid/content/Context;

    iput-object p3, v0, Lf9/h;->b:Lf9/c;

    iput-object p4, v0, Lf9/h;->c:Le9/c;

    iput-boolean p5, v0, Lf9/h;->d:Z

    new-instance p1, Landroidx/sqlite/util/a;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Landroidx/sqlite/util/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p1, v0, Lf9/h;->f:Landroidx/sqlite/util/a;

    return-void
.end method


# virtual methods
.method public final a(Z)Le9/b;
    .locals 3

    iget-object v0, p0, Lf9/h;->f:Landroidx/sqlite/util/a;

    :try_start_0
    iget-boolean v1, p0, Lf9/h;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/sqlite/util/a;->a(Z)V

    iput-boolean v2, p0, Lf9/h;->e:Z

    invoke-virtual {p0, p1}, Lf9/h;->c(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lf9/h;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lf9/h;->close()V

    invoke-virtual {p0, p1}, Lf9/h;->a(Z)Le9/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/sqlite/util/a;->b()V

    return-object p1

    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lf9/h;->b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroidx/sqlite/util/a;->b()V

    return-object p1

    :goto_1
    invoke-virtual {v0}, Landroidx/sqlite/util/a;->b()V

    throw p1
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;
    .locals 2

    sget-object v0, Lf9/h;->h:Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$Companion;

    iget-object v1, p0, Lf9/h;->b:Lf9/c;

    invoke-virtual {v0, v1, p1}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$Companion;->getWrappedDb(Lf9/c;Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lf9/h;->g:Z

    iget-object v2, p0, Lf9/h;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SupportSQLite"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object p1

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    return-object p1

    :goto_2
    instance-of v3, v1, Lf9/e;

    if-eqz v3, :cond_6

    check-cast v1, Lf9/e;

    sget-object v3, Lf9/g;->a:[I

    iget-object v4, v1, Lf9/e;->a:Lf9/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    iget-object v1, v1, Lf9/e;->b:Ljava/lang/Throwable;

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    throw v1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    throw v1

    :cond_6
    :goto_3
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lf9/h;->d:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_3
    .catch Lf9/e; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    return-object p1

    :goto_5
    iget-object p1, p1, Lf9/e;->b:Ljava/lang/Throwable;

    throw p1

    :cond_8
    throw v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lf9/h;->f:Landroidx/sqlite/util/a;

    :try_start_0
    iget-boolean v1, v0, Landroidx/sqlite/util/a;->a:Z

    invoke-virtual {v0, v1}, Landroidx/sqlite/util/a;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lf9/h;->b:Lf9/c;

    const/4 v2, 0x0

    iput-object v2, v1, Lf9/c;->a:Lf9/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf9/h;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/sqlite/util/a;->b()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/sqlite/util/a;->b()V

    throw v1
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget-boolean v0, p0, Lf9/h;->e:Z

    iget-object v1, p0, Lf9/h;->c:Le9/c;

    if-nez v0, :cond_0

    iget v0, v1, Le9/c;->a:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lf9/h;->b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lf9/e;

    sget-object v1, Lf9/f;->ON_CONFIGURE:Lf9/f;

    invoke-direct {v0, v1, p1}, Lf9/e;-><init>(Lf9/f;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf9/h;->c:Le9/c;

    invoke-virtual {p0, p1}, Lf9/h;->b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Le9/c;->b(Le9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lf9/e;

    sget-object v1, Lf9/f;->ON_CREATE:Lf9/f;

    invoke-direct {v0, v1, p1}, Lf9/e;-><init>(Lf9/f;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9/h;->e:Z

    :try_start_0
    iget-object v0, p0, Lf9/h;->c:Le9/c;

    invoke-virtual {p0, p1}, Lf9/h;->b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Le9/c;->c(Le9/b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lf9/e;

    sget-object p3, Lf9/f;->ON_DOWNGRADE:Lf9/f;

    invoke-direct {p2, p3, p1}, Lf9/e;-><init>(Lf9/f;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-boolean v0, p0, Lf9/h;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lf9/h;->c:Le9/c;

    invoke-virtual {p0, p1}, Lf9/h;->b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Le9/c;->d(Le9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lf9/e;

    sget-object v1, Lf9/f;->ON_OPEN:Lf9/f;

    invoke-direct {v0, v1, p1}, Lf9/e;-><init>(Lf9/f;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lf9/h;->g:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9/h;->e:Z

    :try_start_0
    iget-object v0, p0, Lf9/h;->c:Le9/c;

    invoke-virtual {p0, p1}, Lf9/h;->b(Landroid/database/sqlite/SQLiteDatabase;)Lf9/b;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Le9/c;->e(Le9/b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lf9/e;

    sget-object p3, Lf9/f;->ON_UPGRADE:Lf9/f;

    invoke-direct {p2, p3, p1}, Lf9/e;-><init>(Lf9/f;Ljava/lang/Throwable;)V

    throw p2
.end method
