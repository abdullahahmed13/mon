.class public final Lcom/airbnb/epoxy/o;
.super Ljava/util/ArrayList;
.source "SourceFile"


# static fields
.field public static final c:Lvb0/e;


# instance fields
.field public a:Z

.field public b:Lvb0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvb0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/o;->c:Lvb0/e;

    return-void
.end method

.method public static synthetic A(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic B(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic F(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic H(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic I(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic K(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic M(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic N(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic P(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic Q(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic g(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic h(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic i(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic j(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic l(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic o(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic q(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic r(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic v(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic y(Lcom/airbnb/epoxy/o;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method


# virtual methods
.method public final R(Lcom/airbnb/epoxy/f0;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->V()V

    invoke-super {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/airbnb/epoxy/f0;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->V()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final V()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/o;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/o;->b:Lvb0/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Models cannot be changed once they are added to the controller"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/o;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/o;->b:Lvb0/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Models cannot be changed once they are added to the controller"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p0, p2, p1}, Lcom/airbnb/epoxy/o;->R(Lcom/airbnb/epoxy/f0;I)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/o;->U(Lcom/airbnb/epoxy/f0;)Z

    move-result p1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->V()V

    .line 4
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->V()V

    .line 2
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final b0(I)Lcom/airbnb/epoxy/f0;
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->Y()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    return-object p1
.end method

.method public final c0(Lcom/airbnb/epoxy/f0;I)Lcom/airbnb/epoxy/f0;
    .locals 4

    invoke-super {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p2}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->Y()V

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->V()V

    :cond_0
    return-object p2
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->Y()V

    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/airbnb/epoxy/u0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/u0;-><init>(Lcom/airbnb/epoxy/o;)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/epoxy/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/airbnb/epoxy/v0;-><init>(Lcom/airbnb/epoxy/o;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, Lcom/airbnb/epoxy/v0;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/epoxy/v0;-><init>(Lcom/airbnb/epoxy/o;I)V

    return-object v0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/o;->b0(I)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->Y()V

    .line 4
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    new-instance v0, Lcom/airbnb/epoxy/u0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/u0;-><init>(Lcom/airbnb/epoxy/o;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final removeRange(II)V
    .locals 0

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/o;->Y()V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->removeRange(II)V

    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    new-instance v0, Lcom/airbnb/epoxy/u0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/u0;-><init>(Lcom/airbnb/epoxy/o;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p0, p2, p1}, Lcom/airbnb/epoxy/o;->c0(Lcom/airbnb/epoxy/f0;I)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p1, p2, :cond_0

    new-instance v0, Lcom/airbnb/epoxy/x0;

    invoke-direct {v0, p0, p1, p2}, Lcom/airbnb/epoxy/x0;-><init>(Lcom/airbnb/epoxy/o;II)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
