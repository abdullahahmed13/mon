.class public final Ld6/k;
.super Ld6/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILf5/q0;ILd6/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Ld6/m;-><init>(ILf5/q0;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lp5/d;->n(IZ)Z

    move-result p2

    iput-boolean p2, p0, Ld6/k;->f:Z

    iget-object p2, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget p2, p2, Landroidx/media3/common/b;->e:I

    iget p3, p4, Lf5/u0;->r:I

    not-int p3, p3

    and-int/2addr p2, p3

    const/4 p3, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Ld6/k;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Ld6/k;->h:Z

    iget-object p2, p4, Lf5/u0;->p:Lcom/google/common/collect/ImmutableList;

    if-eqz p7, :cond_2

    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, p2

    :goto_2
    move v1, p1

    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Ld6/m;->d:Landroidx/media3/common/b;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Ld6/o;->d(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v1, p3

    goto :goto_3

    :cond_5
    move v2, p1

    move v1, v3

    :goto_4
    iput v1, p0, Ld6/k;->i:I

    iput v2, p0, Ld6/k;->j:I

    const/16 v0, 0x440

    if-eqz p7, :cond_6

    move p7, v0

    goto :goto_5

    :cond_6
    move p7, p1

    :goto_5
    iget-object v1, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v1, v1, Landroidx/media3/common/b;->f:I

    sget-object v4, Ld6/o;->l:Lcom/google/common/collect/Ordering;

    if-eqz v1, :cond_7

    if-ne v1, p7, :cond_7

    goto :goto_6

    :cond_7
    and-int/2addr p7, v1

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    :goto_6
    iput v3, p0, Ld6/k;->k:I

    iget-object p7, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget p7, p7, Landroidx/media3/common/b;->f:I

    and-int/2addr p7, v0

    if-eqz p7, :cond_8

    move p7, p3

    goto :goto_7

    :cond_8
    move p7, p1

    :goto_7
    iput-boolean p7, p0, Ld6/k;->m:Z

    invoke-static {p6}, Ld6/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_9

    move p7, p3

    goto :goto_8

    :cond_9
    move p7, p1

    :goto_8
    iget-object v0, p0, Ld6/m;->d:Landroidx/media3/common/b;

    invoke-static {v0, p6, p7}, Ld6/o;->d(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Ld6/k;->l:I

    if-gtz v2, :cond_c

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    if-gtz v3, :cond_c

    :cond_a
    iget-boolean p2, p0, Ld6/k;->g:Z

    if-nez p2, :cond_c

    iget-boolean p2, p0, Ld6/k;->h:Z

    if-eqz p2, :cond_b

    if-lez p6, :cond_b

    goto :goto_9

    :cond_b
    move p2, p1

    goto :goto_a

    :cond_c
    :goto_9
    move p2, p3

    :goto_a
    iget-boolean p4, p4, Ld6/i;->z:Z

    invoke-static {p5, p4}, Lp5/d;->n(IZ)Z

    move-result p4

    if-eqz p4, :cond_d

    if-eqz p2, :cond_d

    move p1, p3

    :cond_d
    iput p1, p0, Ld6/k;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ld6/k;->e:I

    return v0
.end method

.method public final bridge synthetic b(Ld6/m;)Z
    .locals 0

    check-cast p1, Ld6/k;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ld6/k;)I
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v1, p1, Ld6/k;->f:Z

    iget-boolean v2, p0, Ld6/k;->f:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p0, Ld6/k;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Ld6/k;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p1, Ld6/k;->j:I

    iget v2, p0, Ld6/k;->j:I

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p1, Ld6/k;->k:I

    iget v3, p0, Ld6/k;->k:I

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v1, p0, Ld6/k;->g:Z

    iget-boolean v4, p1, Ld6/k;->g:Z

    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v1, p0, Ld6/k;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v4, p1, Ld6/k;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p0, Ld6/k;->l:I

    iget v2, p1, Ld6/k;->l:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    if-nez v3, :cond_1

    iget-boolean v1, p0, Ld6/k;->m:Z

    iget-boolean p1, p1, Ld6/k;->m:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ComparisonChain;->compareTrueFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->result()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ld6/k;

    invoke-virtual {p0, p1}, Ld6/k;->c(Ld6/k;)I

    move-result p1

    return p1
.end method
