.class public final Lqg3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/o;


# instance fields
.field public final a:Lqg3/c;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lqg3/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/v;->a:Lqg3/c;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v1, p1

    check-cast v1, Lkotlin/collections/builders/b;

    invoke-virtual {v1}, Lkotlin/collections/builders/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/collections/builders/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg3/j;

    invoke-interface {v1}, Lqg3/j;->getField()Lqg3/k;

    move-result-object v1

    invoke-interface {v1}, Lqg3/k;->b()Lkotlinx/datetime/format/k1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqg3/v;->b:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 4

    iget-object v0, p0, Lqg3/v;->a:Lqg3/c;

    iget-object v0, v0, Lqg3/c;->a:Lqg3/j;

    invoke-interface {v0}, Lqg3/j;->a()Lrg3/c;

    move-result-object v0

    new-instance v1, Lrg3/b;

    new-instance v2, Lqg3/u;

    invoke-direct {v2, p0}, Lqg3/u;-><init>(Lqg3/v;)V

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final b()Lsg3/v;
    .locals 5

    new-instance v0, Lsg3/v;

    new-instance v1, Lsg3/z;

    new-instance v2, Landroidx/core/widget/k;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sign for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lqg3/v;->b:Ljava/util/Set;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lsg3/z;-><init>(Landroidx/core/widget/k;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lqg3/v;->a:Lqg3/c;

    iget-object v1, v1, Lqg3/c;->a:Lqg3/j;

    invoke-interface {v1}, Lqg3/j;->b()Lsg3/v;

    move-result-object v1

    filled-new-array {v0, v1}, [Lsg3/v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsg3/t;->a(Ljava/util/List;)Lsg3/v;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqg3/v;

    if-eqz v0, :cond_0

    check-cast p1, Lqg3/v;

    iget-object p1, p1, Lqg3/v;->a:Lqg3/c;

    iget-object v0, p0, Lqg3/v;->a:Lqg3/c;

    invoke-virtual {v0, p1}, Lqg3/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqg3/v;->a:Lqg3/c;

    iget-object v0, v0, Lqg3/c;->a:Lqg3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SignedFormatStructure("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqg3/v;->a:Lqg3/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
