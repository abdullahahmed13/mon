.class public final Lcom/google/common/collect/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Lcom/google/common/collect/xi;

.field public g:Lcom/google/common/collect/xi;

.field public h:Lcom/google/common/collect/xi;

.field public i:Lcom/google/common/collect/xi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/google/common/collect/xi;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 3
    iput-object p1, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lcom/google/common/collect/xi;->b:I

    int-to-long p1, p2

    .line 5
    iput-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    .line 6
    iput v0, p0, Lcom/google/common/collect/xi;->c:I

    .line 7
    iput v0, p0, Lcom/google/common/collect/xi;->e:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    .line 9
    iput-object p1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;
    .locals 7

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    aput v2, p4, v2

    invoke-virtual {p0, p3, p2}, Lcom/google/common/collect/xi;->b(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    iget v3, v0, Lcom/google/common/collect/xi;->e:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/xi;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    aget p2, p4, v2

    if-nez p2, :cond_1

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    :cond_1
    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    iget p1, p1, Lcom/google/common/collect/xi;->e:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_3
    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_4

    aput v2, p4, v2

    invoke-virtual {p0, p3, p2}, Lcom/google/common/collect/xi;->c(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    iget v3, v0, Lcom/google/common/collect/xi;->e:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/xi;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    aget p2, p4, v2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    :cond_5
    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    iget p1, p1, Lcom/google/common/collect/xi;->e:I

    if-ne p1, v3, :cond_6

    :goto_0
    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_7
    iget p1, p0, Lcom/google/common/collect/xi;->b:I

    aput p1, p4, v2

    int-to-long p1, p1

    int-to-long v3, p3

    add-long/2addr p1, v3

    const-wide/32 v5, 0x7fffffff

    cmp-long p1, p1, v5

    if-gtz p1, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget p1, p0, Lcom/google/common/collect/xi;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/common/collect/xi;->b:I

    iget-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    return-object p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Lcom/google/common/collect/xi;

    invoke-direct {v0, p2, p1}, Lcom/google/common/collect/xi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iget-object p2, p0, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-static {p2, v0, p0}, Lcom/google/common/collect/TreeMultiset;->access$1800(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    const/4 p2, 0x2

    iget v0, p0, Lcom/google/common/collect/xi;->e:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/google/common/collect/xi;->e:I

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Lcom/google/common/collect/xi;

    invoke-direct {v0, p2, p1}, Lcom/google/common/collect/xi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iget-object p2, p0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0, p2}, Lcom/google/common/collect/TreeMultiset;->access$1800(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    const/4 p2, 0x2

    iget v0, p0, Lcom/google/common/collect/xi;->e:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/google/common/collect/xi;->e:I

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    return-void
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/common/collect/xi;->e:I

    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v2, Lcom/google/common/collect/xi;->e:I

    :goto_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public final e(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/xi;->e(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/xi;

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/xi;->e(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/util/Comparator;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/xi;->f(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/xi;->f(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    iget p1, p0, Lcom/google/common/collect/xi;->b:I

    return p1
.end method

.method public final g()Lcom/google/common/collect/xi;
    .locals 6

    iget v0, p0, Lcom/google/common/collect/xi;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/common/collect/xi;->b:I

    iget-object v1, p0, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/common/collect/TreeMultiset;->access$1900(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    iget-object v1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget v1, v1, Lcom/google/common/collect/xi;->e:I

    iget v2, v2, Lcom/google/common/collect/xi;->e:I

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/xi;->m(Lcom/google/common/collect/xi;)Lcom/google/common/collect/xi;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iget-object v2, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iput-object v2, v1, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iget v2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/common/collect/xi;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {v1}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/xi;->n(Lcom/google/common/collect/xi;)Lcom/google/common/collect/xi;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iget-object v2, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iput-object v2, v1, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iget v2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/common/collect/xi;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {v1}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/xi;->h(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/xi;

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/xi;->h(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lcom/google/common/collect/xi;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->d()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->k()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-virtual {v0}, Lcom/google/common/collect/xi;->d()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-virtual {v0}, Lcom/google/common/collect/xi;->o()Lcom/google/common/collect/xi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->p()Lcom/google/common/collect/xi;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-virtual {v0}, Lcom/google/common/collect/xi;->d()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-virtual {v0}, Lcom/google/common/collect/xi;->p()Lcom/google/common/collect/xi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->o()Lcom/google/common/collect/xi;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-static {v0}, Lcom/google/common/collect/TreeMultiset;->distinctElements(Lcom/google/common/collect/xi;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-static {v1}, Lcom/google/common/collect/TreeMultiset;->distinctElements(Lcom/google/common/collect/xi;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/collect/xi;->c:I

    iget v0, p0, Lcom/google/common/collect/xi;->b:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    iget-wide v5, v2, Lcom/google/common/collect/xi;->d:J

    :goto_0
    add-long/2addr v5, v0

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Lcom/google/common/collect/xi;->d:J

    :goto_1
    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->k()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/common/collect/xi;->e:I

    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v2, Lcom/google/common/collect/xi;->e:I

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/xi;->e:I

    return-void
.end method

.method public final l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    aput v1, p4, v1

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/xi;->l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    aget p1, p4, v1

    if-lez p1, :cond_2

    if-lt p3, p1, :cond_1

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    iget-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p2, p3

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_4
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_5

    aput v1, p4, v1

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/xi;->l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    aget p1, p4, v1

    if-lez p1, :cond_7

    if-lt p3, p1, :cond_6

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    iget-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_8
    iget p1, p0, Lcom/google/common/collect/xi;->b:I

    aput p1, p4, v1

    if-lt p3, p1, :cond_9

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->g()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_9
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/common/collect/xi;->b:I

    iget-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    return-object p0
.end method

.method public final m(Lcom/google/common/collect/xi;)Lcom/google/common/collect/xi;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/xi;->m(Lcom/google/common/collect/xi;)Lcom/google/common/collect/xi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iget v0, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/xi;->c:I

    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    iget p1, p1, Lcom/google/common/collect/xi;->b:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/google/common/collect/xi;)Lcom/google/common/collect/xi;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/xi;->n(Lcom/google/common/collect/xi;)Lcom/google/common/collect/xi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iget v0, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/xi;->c:I

    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    iget p1, p1, Lcom/google/common/collect/xi;->b:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lcom/google/common/collect/xi;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iget-object v1, v0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iput-object v1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iput-object p0, v0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iget-wide v1, p0, Lcom/google/common/collect/xi;->d:J

    iput-wide v1, v0, Lcom/google/common/collect/xi;->d:J

    iget v1, p0, Lcom/google/common/collect/xi;->c:I

    iput v1, v0, Lcom/google/common/collect/xi;->c:I

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->j()V

    invoke-virtual {v0}, Lcom/google/common/collect/xi;->k()V

    return-object v0
.end method

.method public final p()Lcom/google/common/collect/xi;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iget-object v1, v0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iput-object v1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iput-object p0, v0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iget-wide v1, p0, Lcom/google/common/collect/xi;->d:J

    iput-wide v1, v0, Lcom/google/common/collect/xi;->d:J

    iget v1, p0, Lcom/google/common/collect/xi;->c:I

    iput v1, v0, Lcom/google/common/collect/xi;->c:I

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->j()V

    invoke-virtual {v0}, Lcom/google/common/collect/xi;->k()V

    return-object v0
.end method

.method public final q(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/xi;
    .locals 8

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v2, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v2, :cond_0

    aput v1, p5, v1

    if-nez p3, :cond_b

    if-lez p4, :cond_b

    invoke-virtual {p0, p4, p2}, Lcom/google/common/collect/xi;->b(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/google/common/collect/xi;->q(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    aget p1, v7, v1

    if-ne p1, v5, :cond_3

    if-nez v6, :cond_1

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    goto :goto_0

    :cond_1
    if-lez v6, :cond_2

    if-nez p1, :cond_2

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    :cond_2
    :goto_0
    iget-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    if-lez v0, :cond_9

    iget-object v2, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v2, :cond_5

    aput v1, v7, v1

    if-nez v5, :cond_b

    if-lez v6, :cond_b

    invoke-virtual {p0, v6, v4}, Lcom/google/common/collect/xi;->c(ILjava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-virtual/range {v2 .. v7}, Lcom/google/common/collect/xi;->q(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    aget p1, v7, v1

    if-ne p1, v5, :cond_8

    if-nez v6, :cond_6

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    goto :goto_1

    :cond_6
    if-lez v6, :cond_7

    if-nez p1, :cond_7

    iget p2, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/xi;->c:I

    :cond_7
    :goto_1
    iget-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    :cond_8
    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_9
    iget p1, p0, Lcom/google/common/collect/xi;->b:I

    aput p1, v7, v1

    if-ne v5, p1, :cond_b

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->g()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_a
    iget-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/xi;->d:J

    iput v6, p0, Lcom/google/common/collect/xi;->b:I

    :cond_b
    return-object p0
.end method

.method public final r(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    aput v1, p4, v1

    if-lez p3, :cond_4

    invoke-virtual {p0, p3, p2}, Lcom/google/common/collect/xi;->b(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/xi;->r(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    if-nez p3, :cond_1

    aget p1, p4, v1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/xi;->c:I

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    aget p1, p4, v1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/xi;->c:I

    :cond_2
    :goto_0
    iget-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    aget p4, p4, v1

    sub-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_3
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez v0, :cond_5

    aput v1, p4, v1

    if-lez p3, :cond_4

    invoke-virtual {p0, p3, p2}, Lcom/google/common/collect/xi;->c(ILjava/lang/Object;)V

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/xi;->r(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    if-nez p3, :cond_6

    aget p1, p4, v1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/xi;->c:I

    goto :goto_1

    :cond_6
    if-lez p3, :cond_7

    aget p1, p4, v1

    if-nez p1, :cond_7

    iget p1, p0, Lcom/google/common/collect/xi;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/xi;->c:I

    :cond_7
    :goto_1
    iget-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    aget p4, p4, v1

    sub-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/xi;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->i()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_8
    iget p1, p0, Lcom/google/common/collect/xi;->b:I

    aput p1, p4, v1

    if-nez p3, :cond_9

    invoke-virtual {p0}, Lcom/google/common/collect/xi;->g()Lcom/google/common/collect/xi;

    move-result-object p1

    return-object p1

    :cond_9
    iget-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    sub-int p1, p3, p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/xi;->d:J

    iput p3, p0, Lcom/google/common/collect/xi;->b:I

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/xi;->b:I

    iget-object v1, p0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/collect/Multisets;->immutableEntry(Ljava/lang/Object;I)Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
