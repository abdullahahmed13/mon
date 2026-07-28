.class public abstract Lnet/zetetic/database/AbstractWindowedCursor;
.super Lnet/zetetic/database/AbstractCursor;
.source "SourceFile"


# instance fields
.field public k:Lnet/zetetic/database/CursorWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/zetetic/database/AbstractCursor;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lnet/zetetic/database/AbstractCursor;->a()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, -0x1

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/database/StaleDataException;

    const-string v1, "Attempting to access a closed CursorWindow.Most probable cause: cursor is deactivated prior to calling this method."

    invoke-direct {v0, v1}, Landroid/database/StaleDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Landroid/database/CursorIndexOutOfBoundsException;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/database/CursorIndexOutOfBoundsException;-><init>(II)V

    throw v0
.end method

.method public final copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .locals 2

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->m(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p2, Landroid/database/CharArrayBuffer;->data:[C

    array-length p1, p1

    iput p1, p2, Landroid/database/CharArrayBuffer;->sizeCopied:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "CharArrayBuffer should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getBlob(I)[B
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->e(II)[B

    move-result-object p1

    return-object p1
.end method

.method public final getDouble(I)D
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->f(II)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getFloat(I)F
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->f(II)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final getInt(I)I
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->j(II)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public final getLong(I)J
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->j(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getShort(I)S
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->j(II)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lnet/zetetic/database/AbstractWindowedCursor;->c()V

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->m(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getType(I)I
    .locals 2

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->n(II)I

    move-result p1

    return p1
.end method

.method public final isNull(I)Z
    .locals 2

    iget-object v0, p0, Lnet/zetetic/database/AbstractWindowedCursor;->k:Lnet/zetetic/database/CursorWindow;

    iget v1, p0, Lnet/zetetic/database/AbstractCursor;->a:I

    invoke-virtual {v0, v1, p1}, Lnet/zetetic/database/CursorWindow;->n(II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
