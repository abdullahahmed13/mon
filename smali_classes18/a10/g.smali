.class public La10/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/brentvatne/receiver/a;
.implements Lcom/google/zxing/datamatrix/encoder/b;
.implements Lf7/j;
.implements Lid3/d;
.implements Lot2/a;
.implements Lut2/q;


# direct methods
.method public static p(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x640

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x28

    add-int/2addr v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    div-int/lit16 v4, v3, 0x100

    int-to-char v4, v4

    rem-int/lit16 v3, v3, 0x100

    int-to-char v3, v3

    new-instance v5, Ljava/lang/String;

    new-array v0, v0, [C

    aput-char v4, v0, v2

    aput-char v3, v0, v1

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([C)V

    iget-object p0, p0, Lcom/google/zxing/datamatrix/encoder/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-virtual {p1, v2, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public c(Landroidx/media3/common/b;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public d(Landroidx/media3/common/b;)Lf7/l;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lcom/google/zxing/datamatrix/encoder/c;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->a()C

    move-result v1

    iget v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-virtual {p0, v0, v1}, La10/g;->m(Ljava/lang/StringBuilder;C)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x3

    div-int/2addr v2, v4

    const/4 v5, 0x2

    mul-int/2addr v2, v5

    iget-object v6, p1, Lcom/google/zxing/datamatrix/encoder/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {p1, v6}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    iget-object v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    invoke-virtual {v2}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    rem-int/2addr v7, v4

    const/4 v8, 0x0

    if-ne v7, v5, :cond_1

    if-eq v2, v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int v1, v5, v1

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr v1, v3

    iput v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->a()C

    move-result v1

    invoke-virtual {p0, v6, v1}, La10/g;->m(Ljava/lang/StringBuilder;C)I

    move-result v1

    iput-object v8, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    rem-int/2addr v5, v4

    if-ne v5, v3, :cond_4

    if-gt v1, v4, :cond_2

    if-eq v2, v3, :cond_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int v1, v5, v1

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr v1, v3

    iput v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->a()C

    move-result v1

    invoke-virtual {p0, v6, v1}, La10/g;->m(Ljava/lang/StringBuilder;C)I

    move-result v1

    iput-object v8, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    rem-int/2addr v1, v4

    if-nez v1, :cond_0

    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-virtual {p0}, La10/g;->n()I

    move-result v2

    iget-object v3, p1, Lcom/google/zxing/datamatrix/encoder/c;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->lookAheadTest(Ljava/lang/CharSequence;II)I

    move-result v1

    invoke-virtual {p0}, La10/g;->n()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    :cond_4
    invoke-virtual {p0, p1, v0}, La10/g;->o(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public i(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Landroid/graphics/Bitmap;Lot2/a;)V
    .locals 0

    return-void
.end method

.method public l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/StringBuilder;C)I
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p2, v1, :cond_0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_0
    const/16 v2, 0x30

    if-lt p2, v2, :cond_1

    const/16 v2, 0x39

    if-gt p2, v2, :cond_1

    add-int/lit8 p2, p2, -0x2c

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_1
    const/16 v2, 0x41

    if-lt p2, v2, :cond_2

    const/16 v2, 0x5a

    if-gt p2, v2, :cond_2

    add-int/lit8 p2, p2, -0x33

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_2
    const/4 v2, 0x2

    if-ge p2, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_3
    const/16 v1, 0x2f

    if-gt p2, v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x21

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_4
    const/16 v1, 0x40

    if-gt p2, v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2b

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_5
    const/16 v1, 0x5f

    if-gt p2, v1, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x45

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_6
    const/16 v0, 0x7f

    if-gt p2, v0, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x60

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_7
    const-string v0, "\u0001\u001e"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x80

    int-to-char p2, p2

    invoke-virtual {p0, p1, p2}, La10/g;->m(Ljava/lang/StringBuilder;C)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    rem-int/2addr v3, v1

    iget-object v4, p1, Lcom/google/zxing/datamatrix/encoder/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    iget-object v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    invoke-virtual {v0}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v4, 0x0

    const/16 v5, 0xfe

    if-ne v3, v2, :cond_1

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, La10/g;->p(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, v5}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    goto :goto_3

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    if-ne v3, v2, :cond_4

    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {p1, p2}, La10/g;->p(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v5}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    :cond_3
    iget p2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr p2, v2

    iput p2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    goto :goto_3

    :cond_4
    if-nez v3, :cond_8

    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lt v2, v1, :cond_5

    invoke-static {p1, p2}, La10/g;->p(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    if-gtz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {p1, v5}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    :cond_7
    :goto_3
    iput v4, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected case. Please report!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
