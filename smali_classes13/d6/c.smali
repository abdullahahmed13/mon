.class public abstract Ld6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/q;


# instance fields
.field public final a:Lf5/q0;

.field public final b:I

.field public final c:[I

.field public final d:[Landroidx/media3/common/b;

.field public final e:[J

.field public f:I


# direct methods
.method public constructor <init>(Lf5/q0;[I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ld6/c;->a:Lf5/q0;

    array-length v0, p2

    iput v0, p0, Ld6/c;->b:I

    new-array v0, v0, [Landroidx/media3/common/b;

    iput-object v0, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    move v0, v1

    :goto_1
    array-length v2, p2

    iget-object v3, p1, Lf5/q0;->d:[Landroidx/media3/common/b;

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    aget v4, p2, v0

    aget-object v3, v3, v4

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    new-instance p2, Landroidx/compose/ui/node/a;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Landroidx/compose/ui/node/a;-><init>(I)V

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, Ld6/c;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Ld6/c;->c:[I

    move p1, v1

    :goto_2
    iget p2, p0, Ld6/c;->b:I

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Ld6/c;->c:[I

    iget-object v0, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    aget-object v0, v0, p1

    move v2, v1

    :goto_3
    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget-object v4, v3, v2

    if-ne v0, v4, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, -0x1

    :goto_4
    aput v2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    new-array p1, p2, [J

    iput-object p1, p0, Ld6/c;->e:[J

    return-void
.end method


# virtual methods
.method public final b(IJ)Z
    .locals 3

    iget-object v0, p0, Ld6/c;->e:[J

    aget-wide v1, v0, p1

    cmp-long p1, v1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Ld6/c;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public disable()V
    .locals 0

    return-void
.end method

.method public final e(IJ)Z
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Ld6/c;->b(IJ)Z

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, p0, Ld6/c;->b:I

    if-ge v5, v6, :cond_1

    if-nez v3, :cond_1

    if-eq v5, p1, :cond_0

    invoke-virtual {p0, v5, v1, v2}, Ld6/c;->b(IJ)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return v4

    :cond_2
    iget-object v3, p0, Ld6/c;->e:[J

    aget-wide v4, v3, p1

    sget v6, Li5/z;->a:I

    add-long v6, v1, p2

    xor-long/2addr v1, v6

    xor-long/2addr p2, v6

    and-long/2addr p2, v1

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-gez p2, :cond_3

    const-wide v6, 0x7fffffffffffffffL

    :cond_3
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, v3, p1

    return v0
.end method

.method public enable()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ld6/c;

    iget-object v2, p0, Ld6/c;->a:Lf5/q0;

    iget-object v3, p1, Ld6/c;->a:Lf5/q0;

    invoke-virtual {v2, v3}, Lf5/q0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ld6/c;->c:[I

    iget-object p1, p1, Ld6/c;->c:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ld6/c;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld6/c;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final h()Lf5/q0;
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Lf5/q0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ld6/c;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ld6/c;->a:Lf5/q0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld6/c;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ld6/c;->f:I

    :cond_0
    iget v0, p0, Ld6/c;->f:I

    return v0
.end method

.method public i(JLjava/util/List;)I
    .locals 0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Ld6/c;->c:[I

    invoke-interface {p0}, Ld6/q;->c()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final k()Landroidx/media3/common/b;
    .locals 2

    iget-object v0, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    invoke-interface {p0}, Ld6/q;->c()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Ld6/c;->c:[I

    array-length v0, v0

    return v0
.end method

.method public final m(Landroidx/media3/common/b;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ld6/c;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final o(I)Landroidx/media3/common/b;
    .locals 1

    iget-object v0, p0, Ld6/c;->d:[Landroidx/media3/common/b;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public p(F)V
    .locals 0

    return-void
.end method

.method public final s(Z)V
    .locals 0

    return-void
.end method
