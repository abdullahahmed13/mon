.class public abstract Landroidx/glance/appwidget/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/appwidget/l2;)V
    .locals 5

    iget-object v0, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/p;

    instance-of v3, v3, Landroidx/glance/appwidget/h0;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/p;

    check-cast v1, Landroidx/glance/appwidget/h0;

    iget-object v1, v1, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v2, :cond_3

    new-instance v3, Lq4/j;

    invoke-direct {v3}, Lq4/j;-><init>()V

    iget-object v4, v3, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lq4/j;

    invoke-direct {v0}, Lq4/j;-><init>()V

    iget-object v2, v0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-static {p0}, Landroidx/glance/appwidget/h2;->b(Landroidx/glance/s;)V

    invoke-static {p0}, Landroidx/glance/appwidget/h2;->c(Landroidx/glance/s;)V

    return-void
.end method

.method public static final b(Landroidx/glance/s;)V
    .locals 6

    iget-object v0, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/p;

    instance-of v2, v1, Landroidx/glance/s;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/glance/s;

    invoke-static {v1}, Landroidx/glance/appwidget/h2;->b(Landroidx/glance/s;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v0

    sget-object v1, Landroidx/glance/appwidget/z1;->r:Landroidx/glance/appwidget/z1;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4/n;

    sget-object v1, Lu4/f;->a:Lu4/f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq4/n;->b:Lu4/g;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v0, v0, Lu4/f;

    iget-object v3, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/glance/p;

    invoke-interface {v4}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v4

    sget-object v5, Landroidx/glance/appwidget/z1;->t:Landroidx/glance/appwidget/z1;

    invoke-interface {v4, v2, v5}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4/n;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lq4/n;->b:Lu4/g;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    instance-of v4, v4, Lu4/e;

    if-eqz v4, :cond_4

    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v0

    new-instance v4, Lq4/n;

    sget-object v5, Lu4/e;->a:Lu4/e;

    invoke-direct {v4, v5}, Lq4/n;-><init>(Lu4/g;)V

    invoke-interface {v0, v4}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/glance/p;->a(Landroidx/glance/w;)V

    :cond_6
    :goto_3
    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v0

    sget-object v4, Landroidx/glance/appwidget/z1;->s:Landroidx/glance/appwidget/z1;

    invoke-interface {v0, v2, v4}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4/u;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lq4/u;->b:Lu4/g;

    :cond_7
    instance-of v0, v1, Lu4/f;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/p;

    invoke-interface {v1}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v1

    sget-object v3, Landroidx/glance/appwidget/z1;->u:Landroidx/glance/appwidget/z1;

    invoke-interface {v1, v2, v3}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/u;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lq4/u;->b:Lu4/g;

    goto :goto_4

    :cond_a
    move-object v1, v2

    :goto_4
    instance-of v1, v1, Lu4/e;

    if-eqz v1, :cond_9

    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/glance/p;->a(Landroidx/glance/w;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public static final c(Landroidx/glance/s;)V
    .locals 6

    sget-object v0, Landroidx/glance/appwidget/a2;->j:Landroidx/glance/appwidget/a2;

    iget-object v1, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Landroidx/glance/p;

    invoke-virtual {v0, v3}, Landroidx/glance/appwidget/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/p;

    iget-object v5, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v3, Landroidx/glance/s;

    if-eqz v2, :cond_0

    check-cast v3, Landroidx/glance/s;

    invoke-static {v3}, Landroidx/glance/appwidget/h2;->c(Landroidx/glance/s;)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static final d(Landroidx/glance/s;)Ljava/util/LinkedHashMap;
    .locals 7

    iget-object p0, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_5

    check-cast v2, Landroidx/glance/p;

    invoke-interface {v2}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v1

    sget-object v5, Landroidx/glance/appwidget/a2;->h:Landroidx/glance/appwidget/a2;

    invoke-interface {v1, v5}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Landroidx/glance/appwidget/z1;->p:Landroidx/glance/appwidget/z1;

    invoke-interface {v1, v6, v5}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    goto :goto_1

    :cond_0
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/b;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/w;

    if-eqz v5, :cond_1

    iget-object v5, v5, Li4/b;->b:Li4/a;

    goto :goto_2

    :cond_1
    move-object v5, v4

    :goto_2
    instance-of v6, v5, Li4/e;

    if-eqz v6, :cond_2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/e;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/w;

    instance-of v1, v2, Landroidx/glance/s;

    if-eqz v1, :cond_4

    check-cast v2, Landroidx/glance/s;

    invoke-static {v2}, Landroidx/glance/appwidget/h2;->d(Landroidx/glance/s;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v4, v0}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    move v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_6
    return-object v0
.end method
