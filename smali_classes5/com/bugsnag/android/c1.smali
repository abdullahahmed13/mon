.class public final Lcom/bugsnag/android/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public a:Lcom/bugsnag/android/r2;

.field public final b:Lcom/bugsnag/android/y1;

.field public final c:Lcom/bugsnag/android/d2;

.field public final d:Lcom/bugsnag/android/n1;

.field public final e:Ljava/util/Set;

.field public f:Ljava/util/Collection;

.field public final g:Lcom/bugsnag/android/i2;

.field public h:Lcom/bugsnag/android/m2;

.field public i:Ljava/lang/String;

.field public j:Lcom/bugsnag/android/g;

.field public k:Lcom/bugsnag/android/v0;

.field public l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lgt2/h;

.field public r:Lcom/bugsnag/android/a4;

.field public s:Lcom/bugsnag/android/y3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/y1;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Ljava/util/Collection;Lcom/bugsnag/android/r2;Ljava/util/ArrayList;Lcom/bugsnag/android/a4;Ljava/util/Set;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/bugsnag/android/i2;

    invoke-direct {v0}, Lcom/bugsnag/android/i2;-><init>()V

    .line 20
    iget-object v1, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    .line 23
    iput-object v0, p0, Lcom/bugsnag/android/c1;->g:Lcom/bugsnag/android/i2;

    .line 24
    new-instance v1, Ld22/e;

    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v1, p0, Lcom/bugsnag/android/c1;->q:Lgt2/h;

    .line 27
    iput-object p2, p0, Lcom/bugsnag/android/c1;->b:Lcom/bugsnag/android/y1;

    .line 28
    iput-object p1, p0, Lcom/bugsnag/android/c1;->i:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    .line 30
    iput-object p4, p0, Lcom/bugsnag/android/c1;->e:Ljava/util/Set;

    .line 31
    iput-object p5, p0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    .line 32
    iput-object p6, p0, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    .line 33
    iput-object p7, p0, Lcom/bugsnag/android/c1;->d:Lcom/bugsnag/android/n1;

    .line 34
    iput-object p8, p0, Lcom/bugsnag/android/c1;->f:Ljava/util/Collection;

    .line 35
    iput-object p9, p0, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    .line 36
    iput-object p10, p0, Lcom/bugsnag/android/c1;->n:Ljava/util/ArrayList;

    .line 37
    iput-object p11, p0, Lcom/bugsnag/android/c1;->r:Lcom/bugsnag/android/a4;

    if-nez p12, :cond_0

    return-void

    .line 38
    :cond_0
    check-cast p12, Ljava/util/Collection;

    .line 39
    check-cast p12, Ljava/lang/Iterable;

    invoke-static {p12}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 40
    iput-object p1, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    .line 41
    invoke-static {p12}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 42
    iget-object p2, p6, Lcom/bugsnag/android/d2;->b:Lcom/bugsnag/android/i2;

    .line 43
    iput-object p1, p2, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;)V
    .locals 13

    .line 1
    iget-object v1, p2, Lgt2/g;->a:Ljava/lang/String;

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p2, Lgt2/g;->f:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez p1, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lcom/bugsnag/android/x0;->e:Lcom/bugsnag/android/ErrorInternal$Companion;

    iget-object v2, p2, Lgt2/g;->h:Ljava/util/Collection;

    iget-object v5, p2, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-virtual {v0, p1, v2, v5}, Lcom/bugsnag/android/ErrorInternal$Companion;->createError(Ljava/lang/Throwable;Ljava/util/Collection;Lcom/bugsnag/android/y1;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 6
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/bugsnag/android/d2;->c()Lcom/bugsnag/android/d2;

    move-result-object v6

    .line 7
    new-instance v7, Lcom/bugsnag/android/n1;

    move-object/from16 v0, p5

    .line 8
    iget-object v0, v0, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    .line 9
    invoke-direct {v7, v0}, Lcom/bugsnag/android/n1;-><init>([Lcom/bugsnag/android/l1;)V

    .line 10
    new-instance v0, Lcom/bugsnag/android/x3;

    move-object/from16 v9, p3

    .line 11
    iget-boolean v2, v9, Lcom/bugsnag/android/r2;->f:Z

    .line 12
    invoke-direct {v0, p1, v2, p2}, Lcom/bugsnag/android/x3;-><init>(Ljava/lang/Throwable;ZLgt2/g;)V

    .line 13
    iget-object v10, v0, Lcom/bugsnag/android/x3;->a:Ljava/util/ArrayList;

    .line 14
    new-instance v11, Lcom/bugsnag/android/a4;

    const/4 p1, 0x0

    .line 15
    invoke-direct {v11, p1, p1, p1}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p2, Lgt2/g;->F:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    .line 17
    iget-object v2, p2, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v8, p2, Lgt2/g;->h:Ljava/util/Collection;

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/bugsnag/android/c1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/y1;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Ljava/util/Collection;Lcom/bugsnag/android/r2;Ljava/util/ArrayList;Lcom/bugsnag/android/a4;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashSet;
    .locals 6

    iget-object v0, p0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/w0;

    iget-object v3, v3, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v3, v3, Lcom/bugsnag/android/x0;->c:Lcom/bugsnag/android/ErrorType;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/w0;

    iget-object v3, v3, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v3, v3, Lcom/bugsnag/android/x0;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bugsnag/android/t2;

    iget-object v5, v5, Lcom/bugsnag/android/t2;->l:Lcom/bugsnag/android/ErrorType;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0, v4}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 4

    new-instance v0, Lcom/bugsnag/android/s1;

    iget-object v1, p0, Lcom/bugsnag/android/c1;->g:Lcom/bugsnag/android/i2;

    invoke-direct {v0, p1, v1}, Lcom/bugsnag/android/s1;-><init>(Lcom/bugsnag/android/s1;Lcom/bugsnag/android/i2;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->c()V

    const-string p1, "context"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bugsnag/android/c1;->p:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string p1, "metaData"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string p1, "severity"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-object p1, p1, Lcom/bugsnag/android/r2;->e:Lcom/bugsnag/android/Severity;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string p1, "severityReason"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string/jumbo p1, "unhandled"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-boolean v1, v1, Lcom/bugsnag/android/r2;->f:Z

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->C(Z)V

    const-string v1, "exceptions"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->b()V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/w0;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->e()V

    const-string v1, "projectPackages"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->b()V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->f:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->e()V

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->r:Lcom/bugsnag/android/a4;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v1, "app"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->j:Lcom/bugsnag/android/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v1, "device"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->k:Lcom/bugsnag/android/v0;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v1, "breadcrumbs"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v1, "groupingHash"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->q:Lgt2/h;

    invoke-interface {v1}, Lgt2/h;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "usage"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->c()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->f()V

    :cond_5
    const-string/jumbo v1, "threads"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->b()V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->n:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/t3;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->e()V

    const-string v1, "featureFlags"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->d:Lcom/bugsnag/android/n1;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bugsnag/android/c1;->s:Lcom/bugsnag/android/y3;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "correlation"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, p0, Lcom/bugsnag/android/c1;->h:Lcom/bugsnag/android/m2;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/bugsnag/android/m2;->a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/m2;

    move-result-object v1

    const-string v2, "session"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->c()V

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bugsnag/android/m2;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v2, "startedAt"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bugsnag/android/m2;->d:Ljava/util/Date;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v2, "events"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->c()V

    const-string v2, "handled"

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->a()V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->a()V

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->f()V

    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->f()V

    :cond_8
    invoke-virtual {v0}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
