.class public final Lpa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/c;


# instance fields
.field public final a:Lpa/a;


# direct methods
.method public constructor <init>(Lpa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/f;->a:Lpa/a;

    return-void
.end method


# virtual methods
.method public final a(Loa/m;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_0

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lpa/f;->b()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpa/f;->a:Lpa/a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 v0, 0x0

    throw v0
.end method

.method public final bind(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bind(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bind(Loa/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bindAll(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljb1/d;->h(Lpa/c;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final bindAll(Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Ljb1/d;->i(Lpa/c;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final bindAll-1TN0_VU(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Ljb1/d;->j(Lpa/c;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1
.end method

.method public final bindAll-vcjLgH4(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljb1/d;->k(Lpa/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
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
    .locals 0

    invoke-virtual {p0}, Lpa/f;->b()V

    const/4 p1, 0x0

    throw p1
.end method
