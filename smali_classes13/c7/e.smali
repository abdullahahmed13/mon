.class public final Lc7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, Lc7/e;->e:Ljava/lang/Object;

    check-cast v1, Li5/t;

    iget v2, p0, Lc7/e;->b:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Li5/t;->D()I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lc7/e;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lc7/e;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v0

    iput v0, p0, Lc7/e;->d:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget v0, p0, Lc7/e;->d:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lc7/e;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public d()J
    .locals 5

    iget v0, p0, Lc7/e;->c:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc7/e;->e:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lc7/e;->a:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lc7/e;->d:I

    and-int/2addr v1, v2

    iput v1, p0, Lc7/e;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc7/e;->c:I

    return-wide v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
