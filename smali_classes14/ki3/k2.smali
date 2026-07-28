.class public final Lki3/k2;
.super Loh3/f;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lki3/m1;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/HashMap;

.field public final q:[Ljava/lang/String;

.field public final r:[Ljava/lang/Integer;

.field public final s:Llh3/p;

.field public final synthetic t:Lki3/d3;


# direct methods
.method public constructor <init>(Lki3/d3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lki3/m1;[Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Llh3/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/k2;->t:Lki3/d3;

    iput p3, p0, Lki3/k2;->c:I

    iput-object p2, p0, Lki3/k2;->b:Ljava/lang/String;

    invoke-static {p4}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->p(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p3, p4, p2}, Lgi3/r;->u(IILjava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->c(Ljava/lang/String;)[Lgi3/r;

    move-result-object p1

    invoke-virtual {p2}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lki3/k2;->d:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    array-length p3, p1

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lki3/k2;->g:Ljava/util/ArrayList;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object v0, p1, p4

    iget-object v1, p0, Lki3/k2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lki3/k2;->e:Ljava/lang/String;

    iput-object p6, p0, Lki3/k2;->f:Lki3/m1;

    if-nez p7, :cond_1

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lki3/k2;->h:Ljava/util/List;

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    array-length p4, p7

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lki3/k2;->h:Ljava/util/List;

    array-length p2, p7

    move p4, p3

    :goto_1
    if-ge p4, p2, :cond_2

    aget-object p5, p7, p4

    iget-object p6, p0, Lki3/k2;->h:Ljava/util/List;

    invoke-static {p5}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p5

    invoke-virtual {p5}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p6, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iput-object p8, p0, Lki3/k2;->i:Ljava/util/HashMap;

    iput-object p9, p0, Lki3/k2;->j:Ljava/util/HashMap;

    iput-object p10, p0, Lki3/k2;->k:Ljava/util/HashMap;

    iput-object p11, p0, Lki3/k2;->l:Ljava/util/HashMap;

    iput-object p12, p0, Lki3/k2;->m:Ljava/util/HashMap;

    iput-object p13, p0, Lki3/k2;->n:Ljava/util/HashMap;

    move-object/from16 p2, p14

    iput-object p2, p0, Lki3/k2;->o:Ljava/util/ArrayList;

    move-object/from16 p2, p15

    iput-object p2, p0, Lki3/k2;->p:Ljava/util/HashMap;

    array-length p2, p1

    new-array p2, p2, [Ljava/lang/String;

    iput-object p2, p0, Lki3/k2;->q:[Ljava/lang/String;

    array-length p2, p1

    new-array p2, p2, [Ljava/lang/Integer;

    iput-object p2, p0, Lki3/k2;->r:[Ljava/lang/Integer;

    invoke-interface/range {p16 .. p16}, Ljava/util/List;->size()I

    move-result p2

    array-length p1, p1

    if-ne p2, p1, :cond_3

    invoke-interface/range {p16 .. p16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lki3/p2;

    iget-object p4, p0, Lki3/k2;->q:[Ljava/lang/String;

    iget-object p5, p2, Lki3/p2;->a:Ljava/lang/String;

    aput-object p5, p4, p3

    iget-object p4, p0, Lki3/k2;->r:[Ljava/lang/Integer;

    iget-object p2, p2, Lki3/p2;->b:Ljava/lang/Integer;

    aput-object p2, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 p1, p17

    iput-object p1, p0, Lki3/k2;->s:Llh3/p;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/k2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 4

    iget-object v0, p0, Lki3/k2;->t:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/k2;->m:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/k2;->f:Lki3/m1;

    iget-object v3, p0, Lki3/k2;->h:Ljava/util/List;

    invoke-interface {v2, v3, v0, v1, p0}, Lki3/m1;->e(Ljava/util/List;Lki3/k3;Ljava/util/HashMap;Lki3/k2;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/k2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lki3/k2;->t:Lki3/d3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lki3/k2;->t:Lki3/d3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/k2;->t:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/k2;->o:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lki3/y1;->h(Lki3/r3;Ljava/util/List;)Llh3/l;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultValue()Llh3/h1;
    .locals 1

    iget-object v0, p0, Lki3/k2;->s:Llh3/p;

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget v0, p0, Lki3/k2;->c:I

    return v0
.end method

.method public final getParameters()Loh3/h0;
    .locals 1

    new-instance v0, Lki3/g2;

    invoke-direct {v0, p0}, Lki3/g2;-><init>(Lki3/k2;)V

    return-object v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 4

    iget-object v0, p0, Lki3/k2;->t:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/k2;->k:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/k2;->f:Lki3/m1;

    iget-object v3, p0, Lki3/k2;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1, p0}, Lki3/m1;->a(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/k2;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Loh3/a;->U()Z

    move-result v1

    iget-object v2, p0, Lki3/k2;->t:Lki3/d3;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lki3/d3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lnet/bytebuddy/description/type/r;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lki3/j2;

    invoke-direct {v0, p0, v2}, Lki3/j2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_1
    new-instance v0, Lki3/e2;

    invoke-direct {v0, p0, v2}, Lki3/e2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lnet/bytebuddy/description/type/r;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lki3/j2;

    invoke-direct {v0, p0, v1}, Lki3/j2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_3
    new-instance v0, Lki3/e2;

    invoke-direct {v0, p0, v1}, Lki3/e2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lnet/bytebuddy/description/type/r;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lki3/j2;

    invoke-direct {v0, p0, v2}, Lki3/j2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_5
    new-instance v0, Lki3/e2;

    invoke-direct {v0, p0, v2}, Lki3/e2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 4

    iget-object v0, p0, Lki3/k2;->t:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/k2;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/k2;->j:Ljava/util/HashMap;

    iget-object v3, p0, Lki3/k2;->f:Lki3/m1;

    invoke-interface {v3, v0, p0, v1, v2}, Lki3/v1;->h(Lki3/k3;Lkh3/m;Ljava/util/HashMap;Ljava/util/HashMap;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method
