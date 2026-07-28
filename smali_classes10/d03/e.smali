.class public abstract Ld03/e;
.super Ld03/d;
.source "SourceFile"


# virtual methods
.method public abstract c(ILjava/lang/StringBuilder;)V
.end method

.method public abstract d(I)I
.end method

.method public final e(Ljava/lang/StringBuilder;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/zxing/oned/rss/expanded/decoders/AbstractExpandedDecoder;->getGeneralDecoder()Ld03/n;

    move-result-object v0

    iget-object v0, v0, Ld03/n;->a:Lcom/google/zxing/common/BitArray;

    invoke-static {v0, p2, p3}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ld03/e;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p2}, Ld03/e;->d(I)I

    move-result p2

    const p3, 0x186a0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    div-int v1, p2, p3

    if-nez v1, :cond_0

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    div-int/lit8 p3, p3, 0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
