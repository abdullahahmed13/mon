.class public final Lqg3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqg3/f;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqg3/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lqg3/r;->b:Lqg3/f;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-static {p1, p2}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    invoke-static {p1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lkotlin/collections/builders/b;

    invoke-virtual {v1}, Lkotlin/collections/builders/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/collections/builders/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg3/j;

    invoke-interface {v1}, Lqg3/j;->getField()Lqg3/k;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg3/k;

    sget-object v1, Lqg3/p;->c:Lkotlinx/datetime/internal/format/OptionalFormatStructure$PropertyWithDefault$Companion;

    invoke-virtual {v1, v0}, Lkotlinx/datetime/internal/format/OptionalFormatStructure$PropertyWithDefault$Companion;->fromField(Lqg3/k;)Lqg3/p;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lqg3/r;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 14

    iget-object v0, p0, Lqg3/r;->b:Lqg3/f;

    invoke-virtual {v0}, Lqg3/f;->a()Lrg3/c;

    move-result-object v0

    iget-object v1, p0, Lqg3/r;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg3/p;

    new-instance v4, Lqg3/e;

    iget-object v5, v3, Lqg3/p;->b:Ljava/lang/Object;

    new-instance v6, Lqf0/h;

    const-class v9, Lqg3/t;

    const-string v10, "getter"

    const/4 v7, 0x1

    iget-object v8, v3, Lqg3/p;->a:Lqg3/t;

    const-string v11, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-direct/range {v6 .. v13}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5, v6}, Lqg3/e;-><init>(Ljava/lang/Object;Lqf0/h;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget-object v5, Lqg3/w;->a:Lqg3/w;

    if-eqz v1, :cond_1

    move-object v8, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg3/s;

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    new-instance v1, Lqg3/g;

    invoke-direct {v1, v2}, Lqg3/g;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1

    :goto_2
    instance-of v1, v8, Lqg3/w;

    iget-object v2, p0, Lqg3/r;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Lrg3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lrg3/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    new-instance v1, Lrg3/a;

    new-instance v6, Lqf0/h;

    const-class v9, Lqg3/s;

    const-string v10, "test"

    const/4 v7, 0x1

    const-string v11, "test(Ljava/lang/Object;)Z"

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-direct/range {v6 .. v13}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lrg3/a;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lrg3/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lqf0/h;

    const-class v6, Lqg3/w;

    const-string v7, "test"

    const/4 v4, 0x1

    const-string v8, "test(Ljava/lang/Object;)Z"

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-direct/range {v3 .. v10}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lrg3/a;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final b()Lsg3/v;
    .locals 8

    new-instance v0, Lsg3/v;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object v2, p0, Lqg3/r;->b:Lqg3/f;

    invoke-virtual {v2}, Lqg3/f;->b()Lsg3/v;

    move-result-object v2

    new-instance v3, Lqg3/h;

    iget-object v4, p0, Lqg3/r;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lqg3/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lqg3/h;->b()Lsg3/v;

    move-result-object v3

    new-instance v4, Lsg3/v;

    iget-object v5, p0, Lqg3/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance v5, Lsg3/d0;

    new-instance v6, Lqg3/q;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lqg3/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6}, Lsg3/d0;-><init>(Lqg3/q;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-direct {v4, v5, v1}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v4}, [Lsg3/v;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lsg3/t;->a(Ljava/util/List;)Lsg3/v;

    move-result-object v3

    filled-new-array {v2, v3}, [Lsg3/v;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqg3/r;

    if-eqz v0, :cond_0

    check-cast p1, Lqg3/r;

    iget-object v0, p1, Lqg3/r;->a:Ljava/lang/String;

    iget-object v1, p0, Lqg3/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqg3/r;->b:Lqg3/f;

    iget-object p1, p1, Lqg3/r;->b:Lqg3/f;

    invoke-virtual {v0, p1}, Lqg3/f;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lqg3/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqg3/r;->b:Lqg3/f;

    invoke-virtual {v1}, Lqg3/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Optional("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqg3/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqg3/r;->b:Lqg3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
