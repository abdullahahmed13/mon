.class public final La6/w0;
.super La6/n;
.source "SourceFile"


# static fields
.field public static final t:Lf5/y;


# instance fields
.field public final k:[La6/a;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lf5/p0;

.field public final n:Ljava/util/ArrayList;

.field public final o:La10/g;

.field public final p:Lcom/google/common/collect/ListMultimap;

.field public q:I

.field public r:[[J

.field public s:La6/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lf5/r;

    invoke-direct {v1}, Lf5/r;-><init>()V

    sget-object v8, Lf5/u;->a:Lf5/u;

    new-instance v2, Lf5/y;

    new-instance v4, Lf5/q;

    invoke-direct {v4, v0}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    new-instance v6, Lf5/s;

    invoke-direct {v6, v1}, Lf5/s;-><init>(Lf5/r;)V

    sget-object v7, Lf5/b0;->D:Lf5/b0;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    sput-object v2, La6/w0;->t:Lf5/y;

    return-void
.end method

.method public varargs constructor <init>([La6/a;)V
    .locals 4

    new-instance v0, La10/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, La6/n;-><init>()V

    iput-object p1, p0, La6/w0;->k:[La6/a;

    iput-object v0, p0, La6/w0;->o:La10/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, La6/w0;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, La6/w0;->q:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, La6/w0;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, La6/w0;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array p1, p1, [Lf5/p0;

    iput-object p1, p0, La6/w0;->m:[Lf5/p0;

    new-array p1, v0, [[J

    iput-object p1, p0, La6/w0;->r:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->hashKeys()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object p1

    iput-object p1, p0, La6/w0;->p:Lcom/google/common/collect/ListMultimap;

    return-void
.end method


# virtual methods
.method public final a(La6/j0;Lo33/b;J)La6/h0;
    .locals 11

    iget-object v0, p0, La6/w0;->k:[La6/a;

    array-length v1, v0

    new-array v2, v1, [La6/h0;

    iget-object v3, p0, La6/w0;->m:[Lf5/p0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lf5/p0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, La6/j0;->a(Ljava/lang/Object;)La6/j0;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, La6/w0;->r:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, La6/a;->a(La6/j0;Lo33/b;J)La6/h0;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, La6/w0;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, La6/v0;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, La6/v0;-><init>(La6/j0;La6/h0;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, La6/t0;

    iget-object p2, p0, La6/w0;->r:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, La6/w0;->o:La10/g;

    invoke-direct {p1, p3, p2, v2}, La6/t0;-><init>(La10/g;[J[La6/h0;)V

    return-object p1
.end method

.method public final g()Lf5/y;
    .locals 2

    iget-object v0, p0, La6/w0;->k:[La6/a;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, La6/a;->g()Lf5/y;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, La6/w0;->t:Lf5/y;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, La6/w0;->s:La6/u0;

    if-nez v0, :cond_0

    invoke-super {p0}, La6/n;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(Ll5/c0;)V
    .locals 2

    iput-object p1, p0, La6/n;->j:Ll5/c0;

    const/4 p1, 0x0

    invoke-static {p1}, Li5/z;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, La6/n;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, La6/w0;->k:[La6/a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, La6/n;->w(Ljava/lang/Object;La6/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(La6/h0;)V
    .locals 8

    check-cast p1, La6/t0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, La6/w0;->k:[La6/a;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    iget-object v3, p0, La6/w0;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, La6/t0;->b:[Z

    aget-boolean v4, v4, v1

    iget-object v5, p1, La6/t0;->a:[La6/h0;

    if-eqz v4, :cond_0

    aget-object v4, v5, v1

    check-cast v4, La6/w1;

    iget-object v4, v4, La6/w1;->a:La6/h0;

    goto :goto_1

    :cond_0
    aget-object v4, v5, v1

    :goto_1
    move v6, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La6/v0;

    iget-object v7, v7, La6/v0;->b:La6/h0;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    aget-object v2, v2, v1

    iget-object v3, p1, La6/t0;->b:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3

    aget-object v3, v5, v1

    check-cast v3, La6/w1;

    iget-object v3, v3, La6/w1;->a:La6/h0;

    goto :goto_4

    :cond_3
    aget-object v3, v5, v1

    :goto_4
    invoke-virtual {v2, v3}, La6/a;->m(La6/h0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, La6/n;->o()V

    iget-object v0, p0, La6/w0;->m:[Lf5/p0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, La6/w0;->q:I

    iput-object v1, p0, La6/w0;->s:La6/u0;

    iget-object v0, p0, La6/w0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, La6/w0;->k:[La6/a;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lf5/y;)V
    .locals 2

    iget-object v0, p0, La6/w0;->k:[La6/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, La6/a;->r(Lf5/y;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;La6/j0;)La6/j0;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, La6/w0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6/v0;

    iget-object v3, v3, La6/v0;->a:La6/j0;

    invoke-virtual {v3, p2}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6/v0;

    iget-object p1, p1, La6/v0;->a:La6/j0;

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v(Ljava/lang/Object;La6/a;Lf5/p0;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, La6/w0;->s:La6/u0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, La6/w0;->q:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lf5/p0;->h()I

    move-result v0

    iput v0, p0, La6/w0;->q:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lf5/p0;->h()I

    move-result v0

    iget v1, p0, La6/w0;->q:I

    if-eq v0, v1, :cond_2

    new-instance p1, La6/u0;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, La6/w0;->s:La6/u0;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, La6/w0;->r:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, La6/w0;->m:[Lf5/p0;

    if-nez v0, :cond_3

    iget v0, p0, La6/w0;->q:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, La6/w0;->r:[[J

    :cond_3
    iget-object v0, p0, La6/w0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, La6/a;->l(Lf5/p0;)V

    :cond_4
    :goto_1
    return-void
.end method
