.class public final Lb2/m;
.super Lb2/c;
.source "SourceFile"


# instance fields
.field public f:I

.field public g:Lb2/l;

.field public h:[C

.field public i:[C

.field public j:[C


# virtual methods
.method public final q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(CJ)Z
    .locals 6

    iget-object v0, p0, Lb2/m;->g:Lb2/l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lb2/m;->h:[C

    iget-object v2, p0, Lb2/m;->i:[C

    iget-object v3, p0, Lb2/m;->j:[C

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lb2/m;->f:I

    aget-char v1, v3, v0

    if-ne v1, p1, :cond_1

    move v5, v4

    :cond_1
    if-eqz v5, :cond_9

    add-int/2addr v0, v4

    array-length p1, v3

    if-ne v0, p1, :cond_9

    invoke-virtual {p0, p2, p3}, Lb2/c;->o(J)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lb2/m;->f:I

    aget-char v1, v2, v0

    if-ne v1, p1, :cond_3

    move v5, v4

    :cond_3
    if-eqz v5, :cond_9

    add-int/2addr v0, v4

    array-length p1, v2

    if-ne v0, p1, :cond_9

    invoke-virtual {p0, p2, p3}, Lb2/c;->o(J)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lb2/m;->f:I

    aget-char v2, v1, v0

    if-ne v2, p1, :cond_5

    move v5, v4

    :cond_5
    if-eqz v5, :cond_9

    add-int/2addr v0, v4

    array-length p1, v1

    if-ne v0, p1, :cond_9

    invoke-virtual {p0, p2, p3}, Lb2/c;->o(J)V

    goto :goto_1

    :cond_6
    iget p2, p0, Lb2/m;->f:I

    aget-char p3, v1, p2

    if-ne p3, p1, :cond_7

    sget-object p1, Lb2/l;->TRUE:Lb2/l;

    iput-object p1, p0, Lb2/m;->g:Lb2/l;

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_7
    aget-char p3, v2, p2

    if-ne p3, p1, :cond_8

    sget-object p1, Lb2/l;->FALSE:Lb2/l;

    iput-object p1, p0, Lb2/m;->g:Lb2/l;

    goto :goto_0

    :cond_8
    aget-char p2, v3, p2

    if-ne p2, p1, :cond_9

    sget-object p1, Lb2/l;->NULL:Lb2/l;

    iput-object p1, p0, Lb2/m;->g:Lb2/l;

    goto :goto_0

    :cond_9
    :goto_1
    iget p1, p0, Lb2/m;->f:I

    add-int/2addr p1, v4

    iput p1, p0, Lb2/m;->f:I

    return v5
.end method
