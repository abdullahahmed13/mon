.class public final Lc1/h0;
.super Lc1/i;
.source "SourceFile"


# virtual methods
.method public final b(F)V
    .locals 3

    iget v0, p0, Lc1/i;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lc1/i;->a:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lc1/i;->a:[F

    :cond_0
    iget-object v0, p0, Lc1/i;->a:[F

    iget v1, p0, Lc1/i;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc1/i;->b:I

    return-void
.end method
