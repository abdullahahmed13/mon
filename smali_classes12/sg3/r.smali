.class public abstract Lsg3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsg3/v;Ljava/lang/CharSequence;Lsg3/c;)Lsg3/c;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lsg3/o;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lsg3/o;-><init>(Lsg3/c;Lsg3/v;I)V

    filled-new-array {v1}, [Lsg3/o;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/collections/p;->G(Ljava/util/AbstractList;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg3/o;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    new-instance p0, Lsg3/p;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lsg3/p;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    new-instance p0, Lsg3/m;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Position "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg3/l;

    iget p2, p2, Lsg3/l;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg3/l;

    iget-object p2, p2, Lsg3/l;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x21

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v5, Lsg3/s;->f:Lsg3/s;

    const-string v3, "Errors: "

    const/4 v4, 0x0

    const-string v2, ", "

    const/16 v6, 0x38

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v1, p2, Lsg3/o;->a:Lsg3/c;

    invoke-interface {v1}, Lsg3/c;->copy()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg3/c;

    iget-object v3, p2, Lsg3/o;->b:Lsg3/v;

    iget-object v4, v3, Lsg3/v;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget p2, p2, Lsg3/o;->c:I

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_6

    iget-object v6, v3, Lsg3/v;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsg3/u;

    invoke-interface {v6, v1, p1, p2}, Lsg3/u;->a(Lsg3/c;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    move-result-object p2

    instance-of v6, p2, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lsg3/l;

    if-eqz v1, :cond_5

    check-cast p2, Lsg3/l;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected parse result: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v3, v3, Lsg3/v;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne p2, v3, :cond_7

    return-object v1

    :cond_7
    new-instance v1, Lsg3/l;

    sget-object v3, Lsg3/q;->f:Lsg3/q;

    invoke-direct {v1, p2, v3}, Lsg3/l;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    :goto_3
    add-int/lit8 v5, v4, -0x1

    new-instance v6, Lsg3/o;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsg3/v;

    invoke-direct {v6, v1, v4, p2}, Lsg3/o;-><init>(Lsg3/c;Lsg3/v;I)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v5, :cond_9

    goto/16 :goto_0

    :cond_9
    move v4, v5

    goto :goto_3
.end method
