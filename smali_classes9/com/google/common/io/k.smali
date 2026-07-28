.class public final Lcom/google/common/io/k;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Ljava/io/Reader;

.field public final synthetic f:Lcom/google/common/io/l;


# direct methods
.method public constructor <init>(Lcom/google/common/io/l;Ljava/io/Reader;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/io/k;->e:Ljava/io/Reader;

    iput-object p1, p0, Lcom/google/common/io/k;->f:Lcom/google/common/io/l;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/io/k;->a:I

    iput p1, p0, Lcom/google/common/io/k;->b:I

    iput p1, p0, Lcom/google/common/io/k;->c:I

    iput-boolean p1, p0, Lcom/google/common/io/k;->d:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/io/k;->e:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/io/k;->e:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/common/io/k;->f:Lcom/google/common/io/l;

    const/4 v2, -0x1

    iget-object v3, v1, Lcom/google/common/io/l;->a:Lcom/google/common/io/f;

    if-ne v0, v2, :cond_3

    .line 3
    iget-boolean v0, p0, Lcom/google/common/io/k;->d:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/common/io/k;->c:I

    .line 4
    iget v1, v3, Lcom/google/common/io/f;->e:I

    .line 5
    rem-int/2addr v0, v1

    iget-object v1, v3, Lcom/google/common/io/f;->h:[Z

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lcom/google/common/io/BaseEncoding$DecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid input length "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/google/common/io/k;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/io/BaseEncoding$DecodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return v2

    .line 7
    :cond_3
    iget v2, p0, Lcom/google/common/io/k;->c:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, p0, Lcom/google/common/io/k;->c:I

    int-to-char v0, v0

    .line 8
    iget-object v1, v1, Lcom/google/common/io/l;->b:Ljava/lang/Character;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-ne v1, v0, :cond_6

    .line 9
    iget-boolean v0, p0, Lcom/google/common/io/k;->d:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/common/io/k;->c:I

    if-eq v0, v4, :cond_4

    add-int/lit8 v0, v0, -0x1

    .line 10
    iget v1, v3, Lcom/google/common/io/f;->e:I

    .line 11
    rem-int/2addr v0, v1

    iget-object v1, v3, Lcom/google/common/io/f;->h:[Z

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    new-instance v0, Lcom/google/common/io/BaseEncoding$DecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Padding cannot start at index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/google/common/io/k;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/io/BaseEncoding$DecodingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_5
    :goto_2
    iput-boolean v4, p0, Lcom/google/common/io/k;->d:Z

    goto :goto_0

    .line 14
    :cond_6
    iget-boolean v1, p0, Lcom/google/common/io/k;->d:Z

    if-nez v1, :cond_7

    .line 15
    iget v1, p0, Lcom/google/common/io/k;->a:I

    iget v2, v3, Lcom/google/common/io/f;->d:I

    shl-int/2addr v1, v2

    iput v1, p0, Lcom/google/common/io/k;->a:I

    .line 16
    invoke-virtual {v3, v0}, Lcom/google/common/io/f;->a(C)I

    move-result v0

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/io/k;->a:I

    .line 17
    iget v1, p0, Lcom/google/common/io/k;->b:I

    iget v2, v3, Lcom/google/common/io/f;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/common/io/k;->b:I

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/google/common/io/k;->b:I

    shr-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 19
    :cond_7
    new-instance v1, Lcom/google/common/io/BaseEncoding$DecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected padding character but found \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' at index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/common/io/k;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/common/io/BaseEncoding$DecodingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 3

    add-int/2addr p3, p2

    .line 20
    array-length v0, p1

    invoke-static {p2, p3, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/google/common/io/k;->read()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sub-int/2addr v0, p2

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v0, p2

    return v0
.end method
