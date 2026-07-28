.class public final Lsh3/h2;
.super Loi3/a;
.source "SourceFile"


# instance fields
.field public final g:Lsh3/o1;

.field public final h:Lp33/c;

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Ljava/util/LinkedHashSet;

.field public q:Lsh3/x0;

.field public r:Ljava/lang/Object;

.field public s:Lvh3/w;

.field public t:Z

.field public final synthetic u:Lsh3/i2;


# direct methods
.method public constructor <init>(Lsh3/i2;Landroidx/datastore/preferences/protobuf/m;Lsh3/o1;Lp33/c;II)V
    .locals 3

    iput-object p1, p0, Lsh3/h2;->u:Lsh3/i2;

    sget v0, Lli3/i0;->b:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Loi3/a;->d:Z

    iput-boolean p2, p0, Loi3/a;->e:Z

    iput-boolean p2, p0, Loi3/a;->f:Z

    iput-object p3, p0, Lsh3/h2;->g:Lsh3/o1;

    iput-object p4, p0, Lsh3/h2;->h:Lp33/c;

    iput p5, p0, Lsh3/h2;->i:I

    iput p6, p0, Lsh3/h2;->j:I

    new-instance p2, Ljava/util/LinkedHashMap;

    iget-object p3, p1, Lsh3/v2;->f:Lnh3/n;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    int-to-double p4, p4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    invoke-direct {p2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p2, p0, Lsh3/h2;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnh3/h;

    iget-object p4, p0, Lsh3/h2;->k:Ljava/util/LinkedHashMap;

    new-instance p5, Lsh3/j2;

    move-object p6, p3

    check-cast p6, Lnh3/a;

    invoke-interface {p6}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p5, v2, p6}, Lsh3/j2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p5, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    iget-object p3, p1, Lsh3/v2;->h:Loh3/s;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    int-to-double p4, p4

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    invoke-direct {p2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p2, p0, Lsh3/h2;->l:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loh3/n;

    iget-object p4, p0, Lsh3/h2;->l:Ljava/util/LinkedHashMap;

    new-instance p5, Lsh3/j2;

    invoke-interface {p3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p3}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p5, p6, v2}, Lsh3/j2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p5, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    iget-object p3, p1, Lsh3/v2;->i:Lnet/bytebuddy/description/type/l;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    int-to-double p4, p4

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    invoke-direct {p2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p2, p0, Lsh3/h2;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/bytebuddy/description/type/h;

    iget-object p4, p0, Lsh3/h2;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object p2, p0, Lsh3/h2;->n:Ljava/util/Set;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object p2

    invoke-static {p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object p3

    new-instance p4, Lji3/n0;

    invoke-direct {p4, p3}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-interface {p2, p4}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object p2

    check-cast p2, Lnet/bytebuddy/description/type/f4;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/bytebuddy/description/type/j3;

    iget-object p4, p0, Lsh3/h2;->n:Ljava/util/Set;

    invoke-interface {p3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object p2, p0, Lsh3/h2;->n:Ljava/util/Set;

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->J0()Lnet/bytebuddy/description/type/f4;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p2, p0, Lsh3/h2;->o:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->J0()Lnet/bytebuddy/description/type/f4;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/bytebuddy/description/type/j3;

    iget-object p4, p0, Lsh3/h2;->o:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->isSealed()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object p2, p0, Lsh3/h2;->p:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/bytebuddy/description/type/j3;

    iget-object p3, p0, Lsh3/h2;->p:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    return-void

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lsh3/h2;->p:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    iget-object v0, p0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v1, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    iget-object v0, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/m;->n0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v0, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->U0()Loh3/g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v1}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsh3/v2;->u:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G0(I)I
    .locals 1

    iget-boolean v0, p0, Lsh3/h2;->t:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x20000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Lhh3/f;->g(I)Lhh3/f;

    move-result-object v6

    iget-object v9, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v2, v9, Lsh3/i2;->y:Lsh3/a1;

    iget-object v3, v9, Lsh3/i2;->z:Luh3/i;

    invoke-virtual {v2, v3, v6}, Lsh3/a1;->a(Luh3/i;Lhh3/f;)Lsh3/x0;

    move-result-object v2

    iput-object v2, v0, Lsh3/h2;->q:Lsh3/x0;

    new-instance v3, Lsh3/b2;

    iget-object v4, v9, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v5, v9, Lsh3/v2;->n:Lwh3/n;

    invoke-direct {v3, v4, v2, v5}, Lsh3/k1;-><init>(Lnet/bytebuddy/description/type/j3;Lsh3/x0;Lwh3/n;)V

    iput-object v3, v0, Lsh3/h2;->r:Ljava/lang/Object;

    iget v2, v0, Lsh3/h2;->i:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    sget-object v2, Lhh3/f;->g:Lhh3/f;

    invoke-virtual {v6, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lsh3/h2;->j:I

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_0

    sget-object v2, Lvh3/b0;->GENERATE:Lvh3/b0;

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lvh3/b0;->EXPAND:Lvh3/b0;

    goto :goto_0

    :cond_1
    sget-object v2, Lvh3/b0;->DISABLED:Lvh3/b0;

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lsh3/h2;->g:Lsh3/o1;

    iget-object v2, v9, Lsh3/v2;->q:Lvh3/x;

    move-object v3, v4

    iget-object v4, v9, Lsh3/v2;->p:Lxh3/b;

    iget-object v7, v9, Lsh3/v2;->b:Lhh3/f;

    invoke-interface/range {v2 .. v8}, Lvh3/x;->a(Lnet/bytebuddy/description/type/j3;Lxh3/b;Lsh3/o1;Lhh3/f;Lhh3/f;Lvh3/b0;)Lvh3/v;

    move-result-object v2

    iput-object v2, v0, Lsh3/h2;->s:Lvh3/w;

    sget-object v2, Lhh3/f;->f:Lhh3/f;

    invoke-virtual {v6, v2}, Lhh3/f;->d(Lhh3/f;)Z

    move-result v2

    iput-boolean v2, v0, Lsh3/h2;->t:Z

    iget-object v13, v0, Lsh3/h2;->s:Lvh3/w;

    iget-object v2, v0, Lsh3/h2;->h:Lp33/c;

    iput-object v13, v2, Lp33/c;->b:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroidx/datastore/preferences/protobuf/m;

    iget-object v14, v9, Lsh3/v2;->t:Lki3/m3;

    iget-object v2, v9, Lsh3/v2;->g:Lki3/r2;

    iget v3, v0, Lsh3/h2;->i:I

    iget v4, v0, Lsh3/h2;->j:I

    iget-object v10, v9, Lsh3/v2;->m:Ljh3/c;

    iget-object v11, v9, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v15, v9, Lsh3/v2;->f:Lnh3/n;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-interface/range {v10 .. v18}, Ljh3/c;->c(Lnet/bytebuddy/description/type/j3;Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lki3/m3;Lnh3/n;Lki3/r2;II)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    iput-object v2, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x20

    iget-object v4, v9, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v4}, Lkh3/h$a;->isInterface()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    invoke-interface {v4, v3}, Lnet/bytebuddy/description/type/j3;->L(Z)I

    move-result v3

    invoke-virtual {v0, v1}, Lsh3/h2;->G0(I)I

    move-result v6

    or-int/2addr v3, v6

    const/16 v6, 0x10

    and-int/2addr v1, v6

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v6

    :cond_3
    or-int v18, v3, v5

    invoke-interface {v4}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v19

    sget-boolean v1, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v1, :cond_4

    move-object/from16 v20, p4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_3
    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {v4}, Lkh3/h$a;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v21, v1

    goto :goto_5

    :cond_5
    sget-object v1, Lsh3/v2;->u:Ljava/lang/String;

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/f4;->W()[Ljava/lang/String;

    move-result-object v22

    move/from16 v17, p1

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, Landroidx/datastore/preferences/protobuf/m;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
