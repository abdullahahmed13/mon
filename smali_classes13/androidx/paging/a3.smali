.class public final Landroidx/paging/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/paging/q4;


# static fields
.field public static final e:Landroidx/paging/PageStore$Companion;

.field public static final f:Landroidx/paging/a3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/PageStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/PageStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/a3;->e:Landroidx/paging/PageStore$Companion;

    new-instance v0, Landroidx/paging/a3;

    sget-object v1, Landroidx/paging/m1;->g:Landroidx/paging/PageEvent$Insert$Companion;

    invoke-virtual {v1}, Landroidx/paging/PageEvent$Insert$Companion;->getEMPTY_REFRESH_LOCAL()Landroidx/paging/m1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/paging/a3;-><init>(Landroidx/paging/m1;)V

    sput-object v0, Landroidx/paging/a3;->f:Landroidx/paging/a3;

    return-void
.end method

.method public constructor <init>(Landroidx/paging/m1;)V
    .locals 2

    .line 11
    iget-object v0, p1, Landroidx/paging/m1;->b:Ljava/util/List;

    .line 12
    iget v1, p1, Landroidx/paging/m1;->c:I

    iget p1, p1, Landroidx/paging/m1;->d:I

    invoke-direct {p0, v0, v1, p1}, Landroidx/paging/a3;-><init>(Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iput-object v1, p0, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/p5;

    .line 6
    iget-object v1, v1, Landroidx/paging/p5;->b:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 8
    :cond_0
    iput v0, p0, Landroidx/paging/a3;->b:I

    .line 9
    iput p2, p0, Landroidx/paging/a3;->c:I

    .line 10
    iput p3, p0, Landroidx/paging/a3;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/paging/r5;
    .locals 11

    iget v0, p0, Landroidx/paging/a3;->c:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/paging/p5;

    iget-object v3, v3, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_0

    invoke-static {v2}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    iget-object v2, v2, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/p5;

    iget v3, p0, Landroidx/paging/a3;->c:I

    sub-int v7, p1, v3

    invoke-virtual {p0}, Landroidx/paging/a3;->getSize()I

    move-result v3

    sub-int/2addr v3, p1

    iget p1, p0, Landroidx/paging/a3;->d:I

    sub-int/2addr v3, p1

    const/4 p1, 0x1

    add-int/lit8 v8, v3, -0x1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    iget-object v2, v2, Landroidx/paging/p5;->a:[I

    invoke-static {v2}, Lkotlin/collections/i;->Y([I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p0}, Landroidx/paging/a3;->b()I

    move-result v10

    new-instance v4, Landroidx/paging/r5;

    iget-object v2, v1, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v3

    if-ne v3, p1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    move v6, v0

    iget v5, v1, Landroidx/paging/p5;->c:I

    invoke-direct/range {v4 .. v10}, Landroidx/paging/r5;-><init>(IIIIII)V

    return-object v4
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/p5;

    iget-object v0, v0, Landroidx/paging/p5;->a:[I

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    aget v1, v0, v1

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt v3, v2, :cond_2

    :goto_0
    aget v4, v0, v3

    if-ge v1, v4, :cond_1

    move v1, v4

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final c(Landroidx/paging/s1;)Landroidx/paging/n0;
    .locals 9

    instance-of v0, p1, Landroidx/paging/m1;

    iget-object v1, p0, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/paging/m1;

    iget-object v0, p1, Landroidx/paging/m1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/paging/p5;

    iget-object v5, v5, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/paging/z2;->a:[I

    iget-object v5, p1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    iget-object v5, p1, Landroidx/paging/m1;->b:Ljava/util/List;

    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    iget v0, p0, Landroidx/paging/a3;->d:I

    iget v2, p0, Landroidx/paging/a3;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v1, p0, Landroidx/paging/a3;->b:I

    add-int/2addr v1, v4

    iput v1, p0, Landroidx/paging/a3;->b:I

    iget p1, p1, Landroidx/paging/m1;->d:I

    iput p1, p0, Landroidx/paging/a3;->d:I

    iget p1, p0, Landroidx/paging/a3;->c:I

    add-int/2addr p1, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/paging/p5;

    iget-object v3, v3, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    iget v2, p0, Landroidx/paging/a3;->d:I

    new-instance v3, Landroidx/paging/o3;

    invoke-direct {v3, p1, v1, v2, v0}, Landroidx/paging/o3;-><init>(ILjava/util/ArrayList;II)V

    return-object v3

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget v0, p0, Landroidx/paging/a3;->c:I

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v1, p0, Landroidx/paging/a3;->b:I

    add-int/2addr v1, v4

    iput v1, p0, Landroidx/paging/a3;->b:I

    iget p1, p1, Landroidx/paging/m1;->c:I

    iput p1, p0, Landroidx/paging/a3;->c:I

    check-cast v5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    iget-object v2, v2, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    iget v1, p0, Landroidx/paging/a3;->c:I

    new-instance v2, Landroidx/paging/r3;

    invoke-direct {v2, p1, v1, v0}, Landroidx/paging/r3;-><init>(Ljava/util/ArrayList;II)V

    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    instance-of v0, p1, Landroidx/paging/i1;

    if-eqz v0, :cond_b

    check-cast p1, Landroidx/paging/i1;

    new-instance v0, Lkotlin/ranges/IntRange;

    iget v4, p1, Landroidx/paging/i1;->b:I

    iget v5, p1, Landroidx/paging/i1;->c:I

    invoke-direct {v0, v4, v5, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/paging/p5;

    iget-object v5, v4, Landroidx/paging/p5;->a:[I

    array-length v6, v5

    move v7, v2

    :goto_4
    if-ge v7, v6, :cond_7

    aget v8, v5, v7

    invoke-virtual {v0, v8}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v4, v4, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    iget v0, p0, Landroidx/paging/a3;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/paging/a3;->b:I

    sget-object v1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iget-object v2, p1, Landroidx/paging/i1;->a:Landroidx/paging/b1;

    iget p1, p1, Landroidx/paging/i1;->d:I

    if-ne v2, v1, :cond_a

    iget v0, p0, Landroidx/paging/a3;->c:I

    iput p1, p0, Landroidx/paging/a3;->c:I

    new-instance v1, Landroidx/paging/q3;

    invoke-direct {v1, v3, p1, v0}, Landroidx/paging/q3;-><init>(III)V

    return-object v1

    :cond_a
    iget v1, p0, Landroidx/paging/a3;->d:I

    iput p1, p0, Landroidx/paging/a3;->d:I

    new-instance v2, Landroidx/paging/p3;

    iget v4, p0, Landroidx/paging/a3;->c:I

    add-int/2addr v4, v0

    invoke-direct {v2, v4, v3, p1, v1}, Landroidx/paging/p3;-><init>(IIII)V

    return-object v2

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Landroidx/paging/a3;->b:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/paging/p5;

    iget-object v3, v3, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/p5;

    iget-object v0, v0, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 2

    iget v0, p0, Landroidx/paging/a3;->c:I

    iget v1, p0, Landroidx/paging/a3;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/paging/a3;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/paging/a3;->c:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/paging/a3;->d:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Landroidx/paging/a3;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/paging/a3;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/paging/a3;->c:I

    const-string v3, " placeholders), "

    const-string v4, ", ("

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, Landroidx/paging/a3;->d:I

    const-string v2, " placeholders)]"

    invoke-static {v1, v2, v0}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
