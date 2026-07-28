.class public final La2/t;
.super La2/u;
.source "SourceFile"


# instance fields
.field public f:La2/n;

.field public g:[F


# virtual methods
.method public final b(FI)V
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "don\'t call for custom attribute call setPoint(pos, ConstraintAttribute)"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ln01/j1;F)V
    .locals 3

    iget-object v0, p0, La2/u;->a:La2/d;

    float-to-double v1, p2

    iget-object p2, p0, La2/t;->g:[F

    invoke-virtual {v0, v1, v2, p2}, La2/d;->d(D[F)V

    iget-object p2, p0, La2/t;->f:La2/n;

    iget-object v0, p2, La2/n;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object p2, p2, La2/n;->c:Ljava/lang/Object;

    check-cast p2, [Ly1/a;

    aget-object p2, p2, v0

    iget-object v0, p0, La2/t;->g:[F

    invoke-virtual {p2, p1, v0}, Ly1/a;->f(Ln01/j1;[F)V

    return-void
.end method

.method public final d(I)V
    .locals 12

    iget-object v0, p0, La2/t;->f:La2/n;

    iget v1, v0, La2/n;->a:I

    iget-object v2, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v4, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v4, [Ly1/a;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Ly1/a;->e()I

    move-result v2

    new-array v4, v1, [D

    new-array v5, v2, [F

    iput-object v5, p0, La2/t;->g:[F

    const/4 v5, 0x2

    new-array v5, v5, [I

    const/4 v6, 0x1

    aput v2, v5, v6

    aput v1, v5, v3

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_1

    iget-object v6, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    iget-object v7, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v7, [Ly1/a;

    aget-object v7, v7, v6

    int-to-double v8, v6

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v8, v10

    aput-wide v8, v4, v5

    iget-object v6, p0, La2/t;->g:[F

    invoke-virtual {v7, v6}, Ly1/a;->d([F)V

    move v6, v3

    :goto_1
    iget-object v7, p0, La2/t;->g:[F

    array-length v8, v7

    if-ge v6, v8, :cond_0

    aget-object v8, v2, v5

    aget v7, v7, v6

    float-to-double v9, v7

    aput-wide v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v4, v2}, La2/d;->a(I[D[[D)La2/d;

    move-result-object p1

    iput-object p1, p0, La2/u;->a:La2/d;

    return-void
.end method
