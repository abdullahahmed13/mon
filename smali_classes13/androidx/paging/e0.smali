.class public final Landroidx/paging/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lkotlin/collections/ArrayDeque;

.field public final d:Lha/v;

.field public e:Landroidx/paging/a1;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/paging/e0;->c:Lkotlin/collections/ArrayDeque;

    new-instance v0, Lha/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lha/v;-><init>(I)V

    iput-object v0, p0, Landroidx/paging/e0;->d:Lha/v;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/s1;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/paging/e0;->f:Z

    instance-of v1, p1, Landroidx/paging/m1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/paging/e0;->c:Lkotlin/collections/ArrayDeque;

    iget-object v5, p0, Landroidx/paging/e0;->d:Lha/v;

    if-eqz v1, :cond_3

    check-cast p1, Landroidx/paging/m1;

    iget-object v1, p1, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    invoke-virtual {v5, v1}, Lha/v;->u(Landroidx/paging/a1;)V

    iget-object v1, p1, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iput-object v1, p0, Landroidx/paging/e0;->e:Landroidx/paging/a1;

    sget-object v1, Landroidx/paging/d0;->a:[I

    iget-object v5, p1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    iget v5, p1, Landroidx/paging/m1;->c:I

    iget-object v6, p1, Landroidx/paging/m1;->b:Ljava/util/List;

    if-eq v1, v0, :cond_2

    iget p1, p1, Landroidx/paging/m1;->d:I

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->clear()V

    iput p1, p0, Landroidx/paging/e0;->b:I

    iput v5, p0, Landroidx/paging/e0;->a:I

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    iput p1, p0, Landroidx/paging/e0;->b:I

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    iput v5, p0, Landroidx/paging/e0;->a:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v3}, Lkotlin/ranges/a;->k(II)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Landroidx/paging/i1;

    if-eqz v1, :cond_6

    check-cast p1, Landroidx/paging/i1;

    iget-object v1, p1, Landroidx/paging/i1;->a:Landroidx/paging/b1;

    sget-object v6, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v6}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    sget-object v1, Landroidx/paging/d0;->a:[I

    iget-object v5, p1, Landroidx/paging/i1;->a:Landroidx/paging/b1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    iget v5, p1, Landroidx/paging/i1;->d:I

    if-eq v1, v0, :cond_5

    if-ne v1, v2, :cond_4

    iput v5, p0, Landroidx/paging/e0;->b:I

    invoke-virtual {p1}, Landroidx/paging/i1;->d()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_a

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Page drop type must be prepend or append"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iput v5, p0, Landroidx/paging/e0;->a:I

    invoke-virtual {p1}, Landroidx/paging/i1;->d()I

    move-result p1

    :goto_2
    if-ge v3, p1, :cond_a

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, p1, Landroidx/paging/n1;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/paging/n1;

    iget-object v0, p1, Landroidx/paging/n1;->a:Landroidx/paging/a1;

    invoke-virtual {v5, v0}, Lha/v;->u(Landroidx/paging/a1;)V

    iget-object p1, p1, Landroidx/paging/n1;->b:Landroidx/paging/a1;

    iput-object p1, p0, Landroidx/paging/e0;->e:Landroidx/paging/a1;

    return-void

    :cond_7
    instance-of v0, p1, Landroidx/paging/r1;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/paging/r1;

    iget-object v0, p1, Landroidx/paging/r1;->b:Landroidx/paging/a1;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Lha/v;->u(Landroidx/paging/a1;)V

    :cond_8
    iget-object v0, p1, Landroidx/paging/r1;->c:Landroidx/paging/a1;

    if-eqz v0, :cond_9

    iput-object v0, p0, Landroidx/paging/e0;->e:Landroidx/paging/a1;

    :cond_9
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->clear()V

    iput v3, p0, Landroidx/paging/e0;->b:I

    iput v3, p0, Landroidx/paging/e0;->a:I

    new-instance v0, Landroidx/paging/p5;

    iget-object p1, p1, Landroidx/paging/r1;->a:Ljava/util/List;

    invoke-direct {v0, v3, p1}, Landroidx/paging/p5;-><init>(ILjava/util/List;)V

    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, Landroidx/paging/e0;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/paging/e0;->d:Lha/v;

    invoke-virtual {v1}, Lha/v;->w()Landroidx/paging/a1;

    move-result-object v6

    iget-object v1, p0, Landroidx/paging/e0;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Landroidx/paging/m1;->g:Landroidx/paging/PageEvent$Insert$Companion;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, Landroidx/paging/e0;->a:I

    iget v5, p0, Landroidx/paging/e0;->b:I

    iget-object v7, p0, Landroidx/paging/e0;->e:Landroidx/paging/a1;

    invoke-virtual/range {v2 .. v7}, Landroidx/paging/PageEvent$Insert$Companion;->Refresh(Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    new-instance v1, Landroidx/paging/n1;

    iget-object v2, p0, Landroidx/paging/e0;->e:Landroidx/paging/a1;

    invoke-direct {v1, v6, v2}, Landroidx/paging/n1;-><init>(Landroidx/paging/a1;Landroidx/paging/a1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
