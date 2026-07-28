.class public final Lcom/airbnb/epoxy/x0;
.super Ljava/util/AbstractList;
.source "SourceFile"


# instance fields
.field public final a:Lcom/airbnb/epoxy/o;

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/o;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {p1}, Lcom/airbnb/epoxy/o;->K(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    iput p2, p0, Lcom/airbnb/epoxy/x0;->b:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/airbnb/epoxy/x0;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/airbnb/epoxy/f0;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->M(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    if-gt p1, v0, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p2, p1}, Lcom/airbnb/epoxy/o;->R(Lcom/airbnb/epoxy/f0;I)V

    iget p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->N(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->P(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_2

    if-ltz p1, :cond_1

    .line 2
    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    if-gt p1, v0, :cond_1

    .line 3
    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Lcom/airbnb/epoxy/o;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p0, Lcom/airbnb/epoxy/x0;->c:I

    .line 5
    invoke-static {v1}, Lcom/airbnb/epoxy/o;->Q(Lcom/airbnb/epoxy/o;)I

    move-result p2

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    return p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    .line 8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->h(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 9
    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    iget v2, p0, Lcom/airbnb/epoxy/x0;->c:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0, p1}, Lcom/airbnb/epoxy/o;->addAll(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget v2, p0, Lcom/airbnb/epoxy/x0;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    .line 11
    invoke-static {v1}, Lcom/airbnb/epoxy/o;->i(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    return v0

    .line 12
    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    :goto_0
    iget-object p1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {p1}, Lcom/airbnb/epoxy/o;->F(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->j(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/x0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->l(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    if-gt p1, v0, :cond_0

    new-instance v0, Lcom/airbnb/epoxy/w0;

    iget v2, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int/2addr p1, v2

    new-instance v3, Lcom/airbnb/epoxy/v0;

    invoke-direct {v3, v1, p1}, Lcom/airbnb/epoxy/v0;-><init>(Lcom/airbnb/epoxy/o;I)V

    iget p1, p0, Lcom/airbnb/epoxy/x0;->c:I

    invoke-direct {v0, v3, p0, v2, p1}, Lcom/airbnb/epoxy/w0;-><init>(Lcom/airbnb/epoxy/v0;Lcom/airbnb/epoxy/x0;II)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->o(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/o;->b0(I)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->q(Lcom/airbnb/epoxy/o;)I

    move-result v0

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final removeRange(II)V
    .locals 3

    if-eq p1, p2, :cond_1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->r(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int v2, p1, v0

    add-int/2addr v0, p2

    invoke-virtual {v1, v2, v0}, Lcom/airbnb/epoxy/o;->removeRange(II)V

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->v(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/airbnb/epoxy/f0;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->y(Lcom/airbnb/epoxy/o;)I

    move-result v2

    if-ne v0, v2, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->b:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p2, p1}, Lcom/airbnb/epoxy/o;->c0(Lcom/airbnb/epoxy/f0;I)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/x0;->a:Lcom/airbnb/epoxy/o;

    invoke-static {v1}, Lcom/airbnb/epoxy/o;->A(Lcom/airbnb/epoxy/o;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/x0;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
