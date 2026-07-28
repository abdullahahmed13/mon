.class public final Lpa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/c;


# instance fields
.field public final a:Lmg2/q2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmg2/q2;

    invoke-direct {v0}, Lmg2/q2;-><init>()V

    iput-object v0, p0, Lpa/a;->a:Lmg2/q2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpa/a;->a:Lmg2/q2;

    iget-object v0, v0, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    return-void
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

    .line 3
    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bind(Loa/c;)Ljava/lang/Object;
    .locals 0

    .line 2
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
    .locals 1

    iget-object v0, p0, Lpa/a;->a:Lmg2/q2;

    iget-object v0, v0, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpa/b;

    invoke-direct {v0, p1, p0}, Lpa/b;-><init>(Ljava/lang/Object;Lpa/a;)V

    throw v0

    :cond_0
    new-instance p1, Lf5/m;

    const-string v0, "\'raise\' or \'bind\' was leaked outside of its context scope.\nMake sure all calls to \'raise\' and \'bind\' occur within the lifecycle of nullable { }, either { } or similar builders.\n\nSee Arrow documentation on \'Typed errors\' for further information."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
