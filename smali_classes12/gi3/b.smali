.class public final Lgi3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgi3/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    .line 5
    new-array v0, v0, [B

    iput-object v0, p0, Lgi3/b;->b:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgi3/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-array p1, p1, [B

    iput-object p1, p0, Lgi3/b;->b:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgi3/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgi3/b;->c:I

    .line 3
    iput-object p2, p0, Lgi3/b;->b:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgi3/b;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lgi3/b;->b:[B

    .line 10
    iput p2, p0, Lgi3/b;->c:I

    return-void
.end method

.method public static c(Ljava/lang/String;)Lgi3/b;
    .locals 9

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Lgi3/b;

    invoke-direct {v1, v0}, Lgi3/b;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgi3/b;->h(I)V

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v0, :cond_8

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x5b

    if-ne v3, v6, :cond_1

    invoke-virtual {v1, v2, v2}, Lgi3/b;->d(II)V

    goto :goto_1

    :cond_1
    const/16 v6, 0x2e

    if-ne v3, v6, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lgi3/b;->d(II)V

    goto :goto_1

    :cond_2
    const/16 v6, 0x2a

    if-ne v3, v6, :cond_3

    invoke-virtual {v1, v4, v2}, Lgi3/b;->d(II)V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_3
    const/16 v4, 0x30

    if-lt v3, v4, :cond_7

    const/16 v6, 0x39

    if-gt v3, v6, :cond_7

    add-int/lit8 v3, v3, -0x30

    :goto_2
    if-ge v5, v0, :cond_6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_4

    if-gt v5, v6, :cond_4

    const/16 v8, 0xa

    invoke-static {v3, v8, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v3

    move v5, v7

    goto :goto_2

    :cond_4
    const/16 v4, 0x3b

    if-ne v5, v4, :cond_5

    move v5, v7

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    :goto_3
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Lgi3/b;->d(II)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    iget-object p0, v1, Lgi3/b;->b:[B

    iget v0, v1, Lgi3/b;->c:I

    div-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    new-instance v0, Lgi3/b;

    invoke-direct {v0, p0, v2}, Lgi3/b;-><init>([BI)V

    return-object v0

    :cond_9
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    move v1, p1

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    const/16 v4, 0x7ff

    const/16 v5, 0x7f

    if-ge v1, v0, :cond_2

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_0

    if-gt v6, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-gt v6, v4, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-gt v2, p2, :cond_8

    iget p2, p0, Lgi3/b;->c:I

    sub-int v1, p2, p1

    add-int/lit8 v6, v1, -0x2

    if-ltz v6, :cond_3

    iget-object v7, p0, Lgi3/b;->b:[B

    ushr-int/lit8 v8, v2, 0x8

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    sub-int/2addr v1, v3

    int-to-byte v6, v2

    aput-byte v6, v7, v1

    :cond_3
    add-int/2addr p2, v2

    sub-int/2addr p2, p1

    iget-object v1, p0, Lgi3/b;->b:[B

    array-length v1, v1

    if-le p2, v1, :cond_4

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_4
    iget p2, p0, Lgi3/b;->c:I

    :goto_2
    if-ge p1, v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v3, :cond_5

    if-gt v1, v5, :cond_5

    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v6, p2, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, p2

    move p2, v6

    goto :goto_3

    :cond_5
    if-gt v1, v4, :cond_6

    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v6, p2, 0x1

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0x1f

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    aput-byte v7, v2, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v6, p2, 0x1

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v7, v7, 0xf

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v2, p2

    add-int/lit8 v7, p2, 0x2

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v7

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iput p2, p0, Lgi3/b;->c:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "UTF8 string too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)V
    .locals 3

    iget v0, p0, Lgi3/b;->c:I

    iget-object v1, p0, Lgi3/b;->b:[B

    array-length v2, v1

    if-gt v0, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v0

    if-le v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    new-array p1, v2, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lgi3/b;->b:[B

    return-void

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Internal error"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public d(II)V
    .locals 4

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    int-to-byte p1, p2

    aput-byte p1, v2, v3

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public e(II)V
    .locals 5

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0xf

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public f(II)V
    .locals 4

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 v0, v0, 0x2

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public g(III)V
    .locals 5

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 p1, v0, 0x2

    ushr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    int-to-byte p2, p2

    aput-byte p2, v2, p1

    add-int/lit8 v0, v0, 0x4

    ushr-int/lit8 p1, p3, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p3

    aput-byte p1, v2, v0

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public h(I)V
    .locals 3

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public i(II[B)V
    .locals 2

    iget v0, p0, Lgi3/b;->c:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lgi3/b;->b:[B

    array-length v1, v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p2}, Lgi3/b;->b(I)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lgi3/b;->b:[B

    iget v1, p0, Lgi3/b;->c:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget p1, p0, Lgi3/b;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public j(I)V
    .locals 6

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    ushr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public k(I)V
    .locals 5

    iget v0, p0, Lgi3/b;->c:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lgi3/b;->b:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lgi3/b;->b(I)V

    :cond_0
    iget-object v2, p0, Lgi3/b;->b:[B

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    iput v1, p0, Lgi3/b;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lgi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgi3/b;->b:[B

    iget v1, p0, Lgi3/b;->c:I

    aget-byte v2, v0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    mul-int/lit8 v4, v2, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    mul-int/lit8 v5, v4, 0x2

    add-int v6, v5, v1

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aget-byte v6, v0, v6

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v8, 0x3

    if-ne v6, v8, :cond_0

    add-int/2addr v5, v1

    add-int/2addr v5, v7

    aget-byte v5, v0, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x3b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    const/16 v5, 0x2a

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v5, 0x5b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
