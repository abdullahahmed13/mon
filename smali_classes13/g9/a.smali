.class public final Lg9/a;
.super Lg9/c;
.source "SourceFile"


# instance fields
.field public final d:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg9/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    iput-object p1, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final B0([B)V
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public final T0(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/16 p1, 0x15

    const-string/jumbo v0, "no row"

    invoke-static {p1, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg9/c;->c:Z

    return-void
.end method

.method public final d0()Z
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getBlob(I)[B
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/16 p1, 0x15

    const-string/jumbo v0, "no row"

    invoke-static {p1, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getColumnCount()I
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/16 p1, 0x15

    const-string/jumbo v0, "no row"

    invoke-static {p1, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getDouble(I)D
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/16 p1, 0x15

    const-string/jumbo v0, "no row"

    invoke-static {p1, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/16 p1, 0x15

    const-string/jumbo v0, "no row"

    invoke-static {p1, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(IJ)V
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final isNull(I)Z
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    const/16 p1, 0x15

    const-string/jumbo v0, "no row"

    invoke-static {p1, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(I)V
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method

.method public final m0(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final r(DI)V
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
