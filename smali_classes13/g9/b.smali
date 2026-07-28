.class public final Lg9/b;
.super Lg9/c;
.source "SourceFile"


# instance fields
.field public d:[I

.field public e:[J

.field public f:[D

.field public g:[Ljava/lang/String;

.field public h:[[B

.field public i:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/sqlite/driver/AndroidSQLiteStatement$SelectAndroidSQLiteStatement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/sqlite/driver/AndroidSQLiteStatement$SelectAndroidSQLiteStatement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static d(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B0([B)V
    .locals 3

    invoke-virtual {p0}, Lg9/c;->a()V

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lg9/b;->b(II)V

    iget-object v2, p0, Lg9/b;->d:[I

    aput v0, v2, v1

    iget-object v0, p0, Lg9/b;->h:[[B

    aput-object p1, v0, v1

    return-void
.end method

.method public final T0(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->e()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lg9/b;->d(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(II)V
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lg9/b;->d:[I

    array-length v2, v1

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lg9/b;->d:[I

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lg9/b;->h:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lg9/b;->h:[[B

    return-void

    :cond_2
    iget-object p1, p0, Lg9/b;->g:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lg9/b;->g:[Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, Lg9/b;->f:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Lg9/b;->f:[D

    return-void

    :cond_4
    iget-object p1, p0, Lg9/b;->e:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lg9/b;->e:[J

    :cond_5
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    if-nez v0, :cond_0

    new-instance v0, Lf9/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf9/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lg9/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, p0, Lg9/c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lg9/c;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg9/b;->reset()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg9/c;->c:Z

    return-void
.end method

.method public final d0()Z
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->c()V

    iget-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Landroid/database/Cursor;
    .locals 2

    iget-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x15

    const-string/jumbo v1, "no row"

    invoke-static {v0, v1}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getBlob(I)[B
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->e()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lg9/b;->d(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    return-object p1
.end method

.method public final getColumnCount()I
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->c()V

    iget-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->c()V

    iget-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lg9/b;->d(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDouble(I)D
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->e()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lg9/b;->d(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLong(I)J
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->e()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lg9/b;->d(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(IJ)V
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lg9/b;->b(II)V

    iget-object v1, p0, Lg9/b;->d:[I

    aput v0, v1, p1

    iget-object v0, p0, Lg9/b;->e:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public final isNull(I)Z
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    invoke-virtual {p0}, Lg9/b;->e()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lg9/b;->d(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lg9/b;->b(II)V

    iget-object v1, p0, Lg9/b;->d:[I

    aput v0, v1, p1

    return-void
.end method

.method public final m0(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lg9/b;->b(II)V

    iget-object v1, p0, Lg9/b;->d:[I

    aput v0, v1, p1

    iget-object v0, p0, Lg9/b;->g:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public final r(DI)V
    .locals 2

    invoke-virtual {p0}, Lg9/c;->a()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p3}, Lg9/b;->b(II)V

    iget-object v1, p0, Lg9/b;->d:[I

    aput v0, v1, p3

    iget-object v0, p0, Lg9/b;->f:[D

    aput-wide p1, v0, p3

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lg9/c;->a()V

    iget-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg9/b;->i:Landroid/database/Cursor;

    return-void
.end method
