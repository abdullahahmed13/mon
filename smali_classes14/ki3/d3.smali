.class public final Lki3/d3;
.super Lnet/bytebuddy/description/type/q;
.source "SourceFile"


# instance fields
.field public final d:Lki3/k3;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lki3/q1;

.field public final k:Ljava/util/List;

.field public final l:Lki3/c3;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/Map;

.field public final s:Ljava/util/HashMap;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lki3/k3;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lki3/c3;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhh3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/d3;->d:Lki3/k3;

    and-int/lit8 p1, p2, -0x21

    iput p1, p0, Lki3/d3;->e:I

    const p1, -0x20021

    and-int/2addr p1, p3

    iput p1, p0, Lki3/d3;->f:I

    invoke-static {p4}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lki3/d3;->g:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p5, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    invoke-static {p5}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p2}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lki3/d3;->h:Ljava/lang/String;

    iput-object p7, p0, Lki3/d3;->i:Ljava/lang/String;

    sget-boolean p2, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz p2, :cond_1

    sget-object p2, Lki3/u1;->INSTANCE:Lki3/u1;

    goto :goto_1

    :cond_1
    if-nez p7, :cond_2

    :try_start_0
    sget-object p2, Lki3/u1;->INSTANCE:Lki3/u1;

    goto :goto_1

    :cond_2
    new-instance p2, Lki3/z;

    invoke-direct {p2}, Lki3/z;-><init>()V

    new-instance p3, Lcom/google/common/base/h2;

    invoke-direct {p3, p7}, Lcom/google/common/base/h2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/google/common/base/h2;->a(Lii3/a;)V

    new-instance p3, Lki3/p1;

    iget-object p4, p2, Lki3/z;->e:Lki3/w1;

    iget-object p5, p2, Lki3/z;->d:Ljava/util/ArrayList;

    iget-object p2, p2, Lki3/a0;->a:Ljava/util/ArrayList;

    invoke-direct {p3, p4, p5, p2}, Lki3/p1;-><init>(Lki3/w1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    check-cast p3, Lki3/q1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p3

    goto :goto_1

    :catch_0
    sget-object p2, Lki3/r1;->INSTANCE:Lki3/r1;

    :goto_1
    iput-object p2, p0, Lki3/d3;->j:Lki3/q1;

    if-nez p6, :cond_3

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lki3/d3;->k:Ljava/util/List;

    goto :goto_3

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    array-length p3, p6

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lki3/d3;->k:Ljava/util/List;

    array-length p2, p6

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_4

    aget-object p4, p6, p3

    iget-object p5, p0, Lki3/d3;->k:Ljava/util/List;

    invoke-static {p4}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p4

    invoke-virtual {p4}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p8, p0, Lki3/d3;->l:Lki3/c3;

    if-nez p9, :cond_5

    move-object p2, p1

    goto :goto_4

    :cond_5
    const/16 p2, 0x2f

    const/16 p3, 0x2e

    invoke-virtual {p9, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lki3/d3;->m:Ljava/lang/String;

    iput-object p10, p0, Lki3/d3;->n:Ljava/util/ArrayList;

    iput-boolean p11, p0, Lki3/d3;->o:Z

    if-nez p12, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p12}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->e()Ljava/lang/String;

    move-result-object p1

    :goto_5
    iput-object p1, p0, Lki3/d3;->p:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p13}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lki3/d3;->q:Ljava/util/ArrayList;

    invoke-virtual {p13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p0, Lki3/d3;->q:Ljava/util/ArrayList;

    invoke-static {p2}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p2}, Lgi3/r;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iput-object p14, p0, Lki3/d3;->r:Ljava/util/Map;

    move-object p1, p15

    iput-object p1, p0, Lki3/d3;->s:Ljava/util/HashMap;

    move-object/from16 p1, p16

    iput-object p1, p0, Lki3/d3;->t:Ljava/util/HashMap;

    move-object/from16 p1, p17

    iput-object p1, p0, Lki3/d3;->u:Ljava/util/HashMap;

    move-object/from16 p1, p18

    iput-object p1, p0, Lki3/d3;->v:Ljava/util/ArrayList;

    move-object/from16 p1, p19

    iput-object p1, p0, Lki3/d3;->w:Ljava/util/ArrayList;

    move-object/from16 p1, p20

    iput-object p1, p0, Lki3/d3;->x:Ljava/util/ArrayList;

    move-object/from16 p1, p21

    iput-object p1, p0, Lki3/d3;->y:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual/range {p22 .. p22}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lki3/d3;->z:Ljava/util/ArrayList;

    invoke-virtual/range {p22 .. p22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p0, Lki3/d3;->z:Ljava/util/ArrayList;

    invoke-static {p2}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p2}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/d3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 4

    iget-object v0, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d3;->s:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/d3;->j:Lki3/q1;

    iget-object v3, p0, Lki3/d3;->k:Ljava/util/List;

    invoke-interface {v2, v3, v0, v1, p0}, Lki3/q1;->b(Ljava/util/List;Lki3/k3;Ljava/util/HashMap;Lki3/d3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Lnet/bytebuddy/description/type/f4;
    .locals 3

    new-instance v0, Lki3/o2;

    iget-object v1, p0, Lki3/d3;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Lki3/d3;->d:Lki3/k3;

    invoke-direct {v0, v2, v1}, Lki3/o2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object v0
.end method

.method public final I0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lki3/d3;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lki3/d3;->d:Lki3/k3;

    invoke-virtual {v1, v0}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final J0()Lnet/bytebuddy/description/type/f4;
    .locals 3

    new-instance v0, Lki3/o2;

    iget-object v1, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v2, p0, Lki3/d3;->n:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lki3/o2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object v0
.end method

.method public final L(Z)I
    .locals 1

    iget v0, p0, Lki3/d3;->e:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    return p1

    :cond_0
    return v0
.end method

.method public final M0()Z
    .locals 1

    iget-boolean v0, p0, Lki3/d3;->o:Z

    return v0
.end method

.method public final P0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d3;->l:Lki3/c3;

    invoke-interface {v1, v0}, Lki3/c3;->g(Lki3/k3;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final T()Lnet/bytebuddy/description/type/f4;
    .locals 3

    iget-object v0, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d3;->p:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, Lki3/l2;

    iget-object v2, p0, Lki3/d3;->q:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v0, v2}, Lki3/l2;-><init>(Lki3/d3;Lki3/k3;Ljava/util/ArrayList;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, v1}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    return-object v0
.end method

.method public final U0()Loh3/g;
    .locals 2

    iget-object v0, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d3;->l:Lki3/c3;

    invoke-interface {v1, v0}, Lki3/c3;->i(Lki3/k3;)Loh3/g;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lki3/d3;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lki3/d3;->d:Lki3/k3;

    invoke-virtual {v1, v0}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 1

    new-instance v0, Lnh3/k;

    invoke-direct {v0, p0}, Lnh3/k;-><init>(Lki3/d3;)V

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 1

    new-instance v0, Lki3/r2;

    invoke-direct {v0, p0}, Lki3/r2;-><init>(Lki3/d3;)V

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lki3/d3;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lki3/d3;->l:Lki3/c3;

    invoke-interface {v0}, Lki3/c3;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d3;->v:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lki3/y1;->h(Lki3/r3;Ljava/util/List;)Llh3/l;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget v0, p0, Lki3/d3;->f:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/d3;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackage()Lnet/bytebuddy/description/type/c;
    .locals 4

    iget-object v0, p0, Lki3/d3;->g:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    new-instance v2, Lki3/m2;

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lki3/d3;->d:Lki3/k3;

    invoke-direct {v2, v1, v0}, Lki3/m2;-><init>(Lki3/k3;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getRecordComponents()Lnet/bytebuddy/description/type/l;
    .locals 1

    new-instance v0, Lki3/t2;

    invoke-direct {v0, p0}, Lki3/t2;-><init>(Lki3/d3;)V

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 4

    iget-object v0, p0, Lki3/d3;->t:Ljava/util/HashMap;

    iget-object v1, p0, Lki3/d3;->u:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v3, p0, Lki3/d3;->j:Lki3/q1;

    invoke-interface {v3, v2, p0, v0, v1}, Lki3/v1;->h(Lki3/k3;Lkh3/m;Ljava/util/HashMap;Ljava/util/HashMap;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final isRecord()Z
    .locals 2

    iget v0, p0, Lki3/d3;->e:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lli3/g0;->RECORD:Lli3/g0;

    invoke-virtual {v0}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lki3/d3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSealed()Z
    .locals 1

    iget-object v0, p0, Lki3/d3;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 4

    iget-object v0, p0, Lki3/d3;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v1, 0x200

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lki3/d3;->d:Lki3/k3;

    iget-object v2, p0, Lki3/d3;->r:Ljava/util/Map;

    iget-object v3, p0, Lki3/d3;->j:Lki3/q1;

    invoke-interface {v3, v0, v1, v2, p0}, Lki3/q1;->g(Ljava/lang/String;Lki3/k3;Ljava/util/Map;Lki3/d3;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    return-object v0
.end method
