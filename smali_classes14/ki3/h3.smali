.class public final Lki3/h3;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"

# interfaces
.implements Lki3/n;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:[Ljava/lang/String;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lkq/j2;

.field public s:Lgi3/k;

.field public t:I

.field public u:I

.field public v:Llh3/p;

.field public final synthetic w:Lki3/j3;


# direct methods
.method public constructor <init>(Lki3/j3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lki3/h3;->w:Lki3/j3;

    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;I)V

    iput p2, p0, Lki3/h3;->d:I

    iput-object p3, p0, Lki3/h3;->e:Ljava/lang/String;

    iput-object p4, p0, Lki3/h3;->f:Ljava/lang/String;

    iput-object p5, p0, Lki3/h3;->g:Ljava/lang/String;

    iput-object p6, p0, Lki3/h3;->h:[Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->j:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->l:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->m:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->n:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/h3;->o:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/h3;->p:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/h3;->q:Ljava/util/ArrayList;

    new-instance p1, Lkq/j2;

    invoke-static {p4}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p2}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->c(Ljava/lang/String;)[Lgi3/r;

    move-result-object p2

    invoke-direct {p1, p2}, Lkq/j2;-><init>([Lgi3/r;)V

    iput-object p1, p0, Lki3/h3;->r:Lkq/j2;

    return-void
.end method


# virtual methods
.method public final J(IZ)V
    .locals 1

    iget-object v0, p0, Lki3/h3;->f:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {v0}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p2}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->c(Ljava/lang/String;)[Lgi3/r;

    move-result-object p2

    array-length p2, p2

    sub-int/2addr p2, p1

    iput p2, p0, Lki3/h3;->t:I

    return-void

    :cond_0
    invoke-static {v0}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p2}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->c(Ljava/lang/String;)[Lgi3/r;

    move-result-object p2

    array-length p2, p2

    sub-int/2addr p2, p1

    iput p2, p0, Lki3/h3;->u:I

    return-void
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    new-instance p2, Lki3/f3;

    iget-object v0, p0, Lki3/h3;->o:Ljava/util/ArrayList;

    new-instance v1, Lki3/p;

    iget-object v2, p0, Lki3/h3;->w:Lki3/j3;

    iget-object v3, v2, Lki3/j3;->y:Lki3/k3;

    invoke-direct {v1, v3, p1}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {p2, v2, p1, v0, v1}, Lki3/f3;-><init>(Lki3/j3;Ljava/lang/String;Ljava/util/ArrayList;Lki3/p;)V

    return-object p2
.end method

.method public final M()Landroidx/datastore/preferences/protobuf/m;
    .locals 3

    new-instance v0, Lki3/f3;

    new-instance v1, Lki3/q;

    iget-object v2, p0, Lki3/h3;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Lki3/q;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lki3/h3;->w:Lki3/j3;

    invoke-direct {v0, v2, p0, v1}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object v0
.end method

.method public final Q()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lki3/h3;->w:Lki3/j3;

    iget-object v1, v1, Lki3/j3;->i:Ljava/util/ArrayList;

    new-instance v2, Lki3/q2;

    iget-object v8, v0, Lki3/h3;->i:Ljava/util/HashMap;

    iget-object v9, v0, Lki3/h3;->j:Ljava/util/HashMap;

    iget-object v10, v0, Lki3/h3;->k:Ljava/util/HashMap;

    iget-object v11, v0, Lki3/h3;->l:Ljava/util/HashMap;

    iget-object v12, v0, Lki3/h3;->m:Ljava/util/HashMap;

    iget-object v13, v0, Lki3/h3;->n:Ljava/util/HashMap;

    iget-object v14, v0, Lki3/h3;->o:Ljava/util/ArrayList;

    iget-object v15, v0, Lki3/h3;->p:Ljava/util/HashMap;

    iget-object v3, v0, Lki3/h3;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v3, v0, Lki3/h3;->d:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v0, Lki3/h3;->r:Lkq/j2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, Lkq/j2;->b:Ljava/lang/Object;

    check-cast v7, [Lgi3/r;

    array-length v4, v7

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_1

    sget-object v3, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v3}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v3

    goto :goto_1

    :cond_1
    sget-object v3, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v3}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v3

    :goto_1
    array-length v4, v7

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    aget-object v17, v7, v2

    move/from16 v18, v2

    iget-object v2, v5, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    move/from16 v19, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lki3/p2;

    invoke-direct {v2, v3, v3}, Lki3/p2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v20, v4

    goto :goto_3

    :cond_2
    move/from16 v20, v4

    new-instance v4, Lki3/p2;

    invoke-direct {v4, v2, v3}, Lki3/p2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v2, v4

    :goto_3
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Lgi3/r;->q()I

    move-result v2

    add-int v3, v2, v19

    add-int/lit8 v2, v18, 0x1

    move/from16 v4, v20

    goto :goto_2

    :cond_3
    move-object v3, v6

    goto :goto_4

    :cond_4
    move-object/from16 v16, v2

    :goto_4
    iget-object v2, v0, Lki3/h3;->v:Llh3/p;

    iget-object v6, v0, Lki3/h3;->g:Ljava/lang/String;

    iget-object v7, v0, Lki3/h3;->h:[Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v3

    iget-object v3, v0, Lki3/h3;->e:Ljava/lang/String;

    iget v4, v0, Lki3/h3;->d:I

    iget-object v5, v0, Lki3/h3;->f:Ljava/lang/String;

    invoke-direct/range {v2 .. v17}, Lki3/q2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Llh3/p;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c0(Lgi3/k;)V
    .locals 2

    iget-object v0, p0, Lki3/h3;->w:Lki3/j3;

    iget-object v0, v0, Lki3/j3;->y:Lki3/k3;

    iget-object v0, v0, Lki3/k3;->f:Lki3/e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lki3/e3;->EXTENDED:Lki3/e3;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lki3/h3;->s:Lgi3/k;

    if-nez v0, :cond_0

    iput-object p1, p0, Lki3/h3;->s:Lgi3/k;

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgi3/k;Lgi3/k;I)V
    .locals 0

    iget-object p2, p0, Lki3/h3;->w:Lki3/j3;

    iget-object p2, p2, Lki3/j3;->y:Lki3/k3;

    iget-object p2, p2, Lki3/k3;->f:Lki3/e3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lki3/e3;->EXTENDED:Lki3/e3;

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lki3/h3;->s:Lgi3/k;

    if-ne p4, p2, :cond_0

    iget-object p2, p0, Lki3/h3;->r:Lkq/j2;

    iget-object p2, p2, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Llh3/p;)V
    .locals 0

    iput-object p2, p0, Lki3/h3;->v:Llh3/p;

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final q0(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lki3/h3;->q:Ljava/util/ArrayList;

    new-instance v1, Lki3/p2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lki3/p2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    new-instance v0, Lki3/f3;

    if-eqz p3, :cond_0

    iget p3, p0, Lki3/h3;->t:I

    goto :goto_0

    :cond_0
    iget p3, p0, Lki3/h3;->u:I

    :goto_0
    add-int/2addr p1, p3

    iget-object p3, p0, Lki3/h3;->p:Ljava/util/HashMap;

    new-instance v1, Lki3/p;

    iget-object v2, p0, Lki3/h3;->w:Lki3/j3;

    iget-object v3, v2, Lki3/j3;->y:Lki3/k3;

    invoke-direct {v1, v3, p2}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    new-instance v3, Lki3/i;

    invoke-direct {v3, p2, p1, p3}, Lki3/i;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    invoke-direct {v0, v2, v3, v1}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object v0
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 6

    ushr-int/lit8 p4, p1, 0x18

    const/4 v0, 0x1

    const/high16 v1, 0xff0000

    if-eq p4, v0, :cond_0

    packed-switch p4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected type reference on method: "

    invoke-static {p4, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p4, Lki3/l;

    const v0, 0xffff00

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Lki3/h3;->m:Ljava/util/HashMap;

    invoke-direct {p4, p3, p2, p1, v0}, Lki3/l;-><init>(Ljava/lang/String;Lgi3/b;ILjava/util/HashMap;)V

    :goto_0
    move-object p2, p3

    goto :goto_1

    :pswitch_1
    new-instance p4, Lki3/l;

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x10

    iget-object v0, p0, Lki3/h3;->l:Ljava/util/HashMap;

    invoke-direct {p4, p3, p2, p1, v0}, Lki3/l;-><init>(Ljava/lang/String;Lgi3/b;ILjava/util/HashMap;)V

    goto :goto_0

    :pswitch_2
    new-instance p4, Lki3/m;

    iget-object p1, p0, Lki3/h3;->n:Ljava/util/HashMap;

    invoke-direct {p4, p3, p2, p1}, Lki3/m;-><init>(Ljava/lang/String;Lgi3/b;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_3
    new-instance p4, Lki3/m;

    iget-object p1, p0, Lki3/h3;->k:Ljava/util/HashMap;

    invoke-direct {p4, p3, p2, p1}, Lki3/m;-><init>(Ljava/lang/String;Lgi3/b;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x0

    return-object p1

    :pswitch_5
    new-instance v0, Lki3/k;

    const p4, 0xff00

    and-int/2addr p4, p1

    shr-int/lit8 v3, p4, 0x8

    and-int/2addr p1, v1

    shr-int/lit8 v4, p1, 0x10

    iget-object v5, p0, Lki3/h3;->j:Ljava/util/HashMap;

    move-object v2, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lki3/k;-><init>(Ljava/lang/String;Lgi3/b;IILjava/util/HashMap;)V

    move-object p2, v1

    move-object p4, v0

    goto :goto_1

    :cond_0
    move-object v2, p2

    move-object p2, p3

    new-instance p4, Lki3/l;

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x10

    iget-object p3, p0, Lki3/h3;->i:Ljava/util/HashMap;

    invoke-direct {p4, p2, v2, p1, p3}, Lki3/l;-><init>(Ljava/lang/String;Lgi3/b;ILjava/util/HashMap;)V

    :goto_1
    new-instance p1, Lki3/f3;

    new-instance p3, Lki3/p;

    iget-object v0, p0, Lki3/h3;->w:Lki3/j3;

    iget-object v1, v0, Lki3/j3;->y:Lki3/k3;

    invoke-direct {p3, v1, p2}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {p1, v0, p4, p3}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
