.class public final Lpa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/c;


# instance fields
.field public final a:Lpa/c;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/e;->a:Lpa/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpa/e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Loa/i;)V
    .locals 1

    iget-object v0, p0, Lpa/e;->b:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lpa/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bind(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bind(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bind(Loa/c;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bindAll(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 6

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    .line 2
    :goto_0
    new-instance v1, Lkotlin/collections/builders/ListBuilder;

    invoke-direct {v1, v0}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    new-instance v0, Lpa/e;

    iget-object v2, p0, Lpa/e;->a:Lpa/c;

    invoke-direct {v0, v2}, Lpa/e;-><init>(Lpa/c;)V

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    .line 7
    :try_start_0
    new-instance v4, Lpa/e;

    invoke-direct {v4, v3}, Lpa/e;-><init>(Lpa/c;)V

    .line 8
    invoke-virtual {v4}, Lpa/e;->b()Z

    move-result v5

    .line 9
    check-cast v2, Loa/c;

    .line 10
    invoke-static {v4, v2}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1

    .line 11
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_4

    .line 12
    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 14
    :goto_3
    invoke-virtual {v3}, Lpa/a;->a()V

    .line 15
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 16
    throw p1

    .line 17
    :goto_4
    invoke-virtual {v3}, Lpa/a;->a()V

    .line 18
    invoke-static {v2, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/i;

    .line 19
    iget-object v2, v2, Loa/i;->a:Ljava/util/List;

    .line 20
    new-instance v3, Loa/i;

    invoke-direct {v3, v2}, Loa/i;-><init>(Ljava/util/List;)V

    .line 21
    invoke-virtual {v0, v3}, Lpa/e;->a(Loa/i;)V

    goto :goto_1

    .line 22
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    invoke-virtual {v0}, Lpa/e;->b()Z

    move-result p1

    if-nez p1, :cond_3

    .line 24
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    return-object p1

    .line 25
    :cond_3
    invoke-virtual {v0}, Lpa/e;->c()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bindAll(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    .line 26
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 27
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1, v0}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 29
    new-instance v0, Lpa/e;

    iget-object v2, p0, Lpa/e;->a:Lpa/c;

    invoke-direct {v0, v2}, Lpa/e;-><init>(Lpa/c;)V

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 31
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    .line 32
    :try_start_0
    new-instance v4, Lpa/e;

    invoke-direct {v4, v3}, Lpa/e;-><init>(Lpa/c;)V

    .line 33
    invoke-virtual {v4}, Lpa/e;->b()Z

    move-result v5

    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loa/c;

    .line 35
    invoke-static {v4, v6}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_0

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_3

    .line 37
    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 39
    :goto_2
    invoke-virtual {v3}, Lpa/a;->a()V

    .line 40
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 41
    throw p1

    .line 42
    :goto_3
    invoke-virtual {v3}, Lpa/a;->a()V

    .line 43
    invoke-static {v2, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/i;

    .line 44
    iget-object v2, v2, Loa/i;->a:Ljava/util/List;

    .line 45
    new-instance v3, Loa/i;

    invoke-direct {v3, v2}, Loa/i;-><init>(Ljava/util/List;)V

    .line 46
    invoke-virtual {v0, v3}, Lpa/e;->a(Loa/i;)V

    goto :goto_0

    .line 47
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    invoke-virtual {v0}, Lpa/e;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 49
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    return-object p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lpa/e;->c()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bindAll-1TN0_VU(Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2, v0}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    invoke-direct {v1, v2}, Lkotlin/collections/builders/SetBuilder;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Lpa/e;

    iget-object v2, p0, Lpa/e;->a:Lpa/c;

    invoke-direct {v0, v2}, Lpa/e;-><init>(Lpa/c;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    :try_start_0
    new-instance v4, Lpa/e;

    invoke-direct {v4, v3}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v4}, Lpa/e;->b()Z

    move-result v5

    check-cast v2, Loa/c;

    invoke-static {v4, v2}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_0

    invoke-virtual {v1, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v2, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/i;

    iget-object v2, v2, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v2}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lpa/e;->a(Loa/i;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lpa/e;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p1

    invoke-static {p1}, Lpf0/l;->z(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lpa/e;->c()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bindAll-vcjLgH4(Ljava/util/List;)Ljava/util/List;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    new-instance v1, Lkotlin/collections/builders/ListBuilder;

    invoke-direct {v1, v0}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Lpa/e;

    iget-object v2, p0, Lpa/e;->a:Lpa/c;

    invoke-direct {v0, v2}, Lpa/e;-><init>(Lpa/c;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    :try_start_0
    new-instance v4, Lpa/e;

    invoke-direct {v4, v3}, Lpa/e;-><init>(Lpa/c;)V

    invoke-virtual {v4}, Lpa/e;->b()Z

    move-result v5

    check-cast v2, Loa/c;

    invoke-static {v4, v2}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1

    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lpa/a;->a()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v2, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/i;

    iget-object v2, v2, Loa/i;->a:Ljava/util/List;

    new-instance v3, Loa/i;

    invoke-direct {v3, v2}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lpa/e;->a(Loa/i;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lpa/e;->b()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Loa/i;

    invoke-direct {v2, p1}, Loa/i;-><init>(Ljava/util/List;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, v2, Loa/i;->a:Ljava/util/List;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v0}, Lpa/e;->c()V

    throw v2
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpa/e;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lpa/e;->a:Lpa/c;

    invoke-interface {v0, v1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final raise(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, Lpa/e;->b:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Loa/i;

    invoke-direct {v0, p1}, Loa/i;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lpa/e;->a:Lpa/c;

    invoke-interface {p1, v0}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
