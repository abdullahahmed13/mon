.class public final Landroidx/room/d1;
.super Le9/c;
.source "SourceFile"


# static fields
.field public static final g:Landroidx/room/RoomOpenHelper$Companion;


# instance fields
.field public b:Landroidx/room/i;

.field public final c:Ljava/util/List;

.field public final d:Landroidx/room/b1;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/RoomOpenHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/RoomOpenHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/room/d1;->g:Landroidx/room/RoomOpenHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/i;Landroidx/room/b1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p2, Landroidx/room/b1;->version:I

    invoke-direct {p0, v0}, Le9/c;-><init>(I)V

    iget-object v0, p1, Landroidx/room/i;->e:Ljava/util/List;

    iput-object v0, p0, Landroidx/room/d1;->c:Ljava/util/List;

    iput-object p1, p0, Landroidx/room/d1;->b:Landroidx/room/i;

    iput-object p2, p0, Landroidx/room/d1;->d:Landroidx/room/b1;

    iput-object p3, p0, Landroidx/room/d1;->e:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/d1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Le9/b;)V
    .locals 4

    sget-object v0, Landroidx/room/d1;->g:Landroidx/room/RoomOpenHelper$Companion;

    invoke-virtual {v0, p1}, Landroidx/room/RoomOpenHelper$Companion;->hasEmptySchema$room_runtime_release(Le9/b;)Z

    move-result v0

    iget-object v1, p0, Landroidx/room/d1;->d:Landroidx/room/b1;

    invoke-virtual {v1, p1}, Landroidx/room/b1;->createAllTables(Le9/b;)V

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Landroidx/room/b1;->onValidateSchema(Le9/b;)Landroidx/room/c1;

    move-result-object v0

    iget-boolean v2, v0, Landroidx/room/c1;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/room/c1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/d1;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/room/b1;->onCreate(Le9/b;)V

    iget-object p1, p0, Landroidx/room/d1;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Le9/b;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/d1;->e(Le9/b;II)V

    return-void
.end method

.method public final d(Le9/b;)V
    .locals 5

    sget-object v0, Landroidx/room/d1;->g:Landroidx/room/RoomOpenHelper$Companion;

    invoke-virtual {v0, p1}, Landroidx/room/RoomOpenHelper$Companion;->hasRoomMasterTable$room_runtime_release(Le9/b;)Z

    move-result v0

    iget-object v1, p0, Landroidx/room/d1;->d:Landroidx/room/b1;

    iget-object v2, p0, Landroidx/room/d1;->e:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Le9/a;

    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v0, v4, v3}, Le9/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Le9/b;->a1(Le9/i;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/room/d1;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    const-string v1, ", found: "

    invoke-static {v0, v2, v1, v4}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/room/b1;->onValidateSchema(Le9/b;)Landroidx/room/c1;

    move-result-object v0

    iget-boolean v4, v0, Landroidx/room/c1;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {v1, p1}, Landroidx/room/b1;->onPostMigrate(Le9/b;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\')"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v1, p1}, Landroidx/room/b1;->onOpen(Le9/b;)V

    iget-object v0, p0, Landroidx/room/d1;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/n0;

    invoke-virtual {v1, p1}, Landroidx/room/n0;->a(Le9/b;)V

    goto :goto_3

    :cond_4
    iput-object v3, p0, Landroidx/room/d1;->b:Landroidx/room/i;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/room/c1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Le9/b;II)V
    .locals 3

    iget-object v0, p0, Landroidx/room/d1;->b:Landroidx/room/i;

    iget-object v1, p0, Landroidx/room/d1;->d:Landroidx/room/b1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/room/i;->d:Ljy/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Ljj3/a;->n(Ljy/p;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroidx/room/b1;->onPreMigrate(Le9/b;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv8/a;

    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    invoke-virtual {p3, v0}, Lv8/a;->migrate(Ld9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/room/b1;->onValidateSchema(Le9/b;)Landroidx/room/c1;

    move-result-object p2

    iget-boolean p3, p2, Landroidx/room/c1;->a:Z

    if-eqz p3, :cond_1

    invoke-virtual {v1, p1}, Landroidx/room/b1;->onPostMigrate(Le9/b;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, p2}, Le9/b;->f0(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/room/d1;->e:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\')"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Le9/b;->f0(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Migration didn\'t properly handle: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Landroidx/room/c1;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/room/d1;->b:Landroidx/room/i;

    if-eqz v0, :cond_5

    invoke-static {v0, p2, p3}, Ljj3/a;->t(Landroidx/room/i;II)Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean p2, v0, Landroidx/room/i;->s:Z

    if-eqz p2, :cond_3

    sget-object p2, Landroidx/room/d1;->g:Landroidx/room/RoomOpenHelper$Companion;

    invoke-virtual {p2, p1}, Landroidx/room/RoomOpenHelper$Companion;->dropAllTables$room_runtime_release(Le9/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Landroidx/room/b1;->dropAllTables(Le9/b;)V

    :goto_1
    iget-object p2, p0, Landroidx/room/d1;->c:Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/room/n0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Landroidx/room/b1;->createAllTables(Le9/b;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A migration from "

    const-string v1, " to "

    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-static {p2, p3, v0, v1, v2}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
