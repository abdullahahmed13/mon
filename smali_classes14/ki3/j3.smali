.class public final Lki3/j3;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:[Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;

.field public t:Lki3/c3;

.field public u:Ljava/lang/String;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Lhh3/f;

.field public final synthetic y:Lki3/k3;


# direct methods
.method public constructor <init>(Lki3/k3;)V
    .locals 2

    iput-object p1, p0, Lki3/j3;->y:Lki3/k3;

    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/j3;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/j3;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/j3;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lki3/j3;->q:Z

    sget-object p1, Lki3/z2;->INSTANCE:Lki3/z2;

    iput-object p1, p0, Lki3/j3;->t:Lki3/c3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->s:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->v:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/j3;->w:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const v0, 0xffff

    and-int/2addr v0, p2

    iput v0, p0, Lki3/j3;->l:I

    iput p2, p0, Lki3/j3;->k:I

    iput-object p3, p0, Lki3/j3;->m:Ljava/lang/String;

    iput-object p4, p0, Lki3/j3;->o:Ljava/lang/String;

    iput-object p5, p0, Lki3/j3;->n:Ljava/lang/String;

    iput-object p6, p0, Lki3/j3;->p:[Ljava/lang/String;

    invoke-static {p1}, Lhh3/f;->g(I)Lhh3/f;

    move-result-object p1

    iput-object p1, p0, Lki3/j3;->x:Lhh3/f;

    return-void
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 3

    new-instance p2, Lki3/f3;

    iget-object v0, p0, Lki3/j3;->g:Ljava/util/ArrayList;

    new-instance v1, Lki3/p;

    iget-object v2, p0, Lki3/j3;->y:Lki3/k3;

    invoke-direct {v1, v2, p1}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1, v0, v1}, Lki3/f3;-><init>(Lki3/j3;Ljava/lang/String;Ljava/util/ArrayList;Lki3/p;)V

    return-object p2
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 6

    new-instance v0, Lki3/g3;

    const p5, 0xffff

    and-int v2, p4, p5

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lki3/g3;-><init>(Lki3/j3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lki3/j3;->m:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    iput-object p3, p0, Lki3/j3;->u:Ljava/lang/String;

    iget-object p2, p0, Lki3/j3;->t:Lki3/c3;

    invoke-interface {p2}, Lki3/c3;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lki3/b3;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lki3/b3;-><init>(Ljava/lang/String;Z)V

    iput-object p2, p0, Lki3/j3;->t:Lki3/c3;

    :cond_0
    if-nez p4, :cond_1

    iget-object p2, p0, Lki3/j3;->t:Lki3/c3;

    invoke-interface {p2}, Lki3/c3;->h()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lki3/j3;->q:Z

    :cond_1
    const p2, 0xffff

    and-int/2addr p1, p2

    iput p1, p0, Lki3/j3;->l:I

    return-void

    :cond_2
    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    iget-object p1, p0, Lki3/j3;->m:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lki3/j3;->v:Ljava/util/ArrayList;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "L"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 7

    const-string v0, "<clinit>"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lki3/k3;->g:I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lki3/h3;

    const v1, 0xffff

    and-int v2, p1, v1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lki3/h3;-><init>(Lki3/j3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lki3/j3;->r:Ljava/lang/String;

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lki3/j3;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "<clinit>"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lki3/a3;

    invoke-direct {v0, p1, p2, p3}, Lki3/a3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lki3/j3;->t:Lki3/c3;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p2, Lki3/b3;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lki3/b3;-><init>(Ljava/lang/String;Z)V

    iput-object p2, p0, Lki3/j3;->t:Lki3/c3;

    :cond_1
    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lki3/j3;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    new-instance v0, Lki3/i3;

    invoke-direct {v0, p0, p1, p2, p3}, Lki3/i3;-><init>(Lki3/j3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 9

    ushr-int/lit8 p4, p1, 0x18

    const/high16 v0, 0xff0000

    const/16 v1, 0x10

    if-eqz p4, :cond_2

    if-eq p4, v1, :cond_1

    const/16 v2, 0x11

    if-ne p4, v2, :cond_0

    new-instance v3, Lki3/k;

    const p4, 0xff00

    and-int/2addr p4, p1

    shr-int/lit8 v6, p4, 0x8

    and-int/2addr p1, v0

    shr-int/lit8 v7, p1, 0x10

    iget-object v8, p0, Lki3/j3;->f:Ljava/util/HashMap;

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lki3/k;-><init>(Ljava/lang/String;Lgi3/b;IILjava/util/HashMap;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected type reference: "

    invoke-static {p4, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v5, p2

    move-object v4, p3

    new-instance v3, Lki3/l;

    const p2, 0xffff00

    and-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iget-object p2, p0, Lki3/j3;->d:Ljava/util/HashMap;

    invoke-direct {v3, v4, v5, p1, p2}, Lki3/l;-><init>(Ljava/lang/String;Lgi3/b;ILjava/util/HashMap;)V

    goto :goto_0

    :cond_2
    move-object v5, p2

    move-object v4, p3

    new-instance v3, Lki3/l;

    and-int/2addr p1, v0

    shr-int/2addr p1, v1

    iget-object p2, p0, Lki3/j3;->e:Ljava/util/HashMap;

    invoke-direct {v3, v4, v5, p1, p2}, Lki3/l;-><init>(Ljava/lang/String;Lgi3/b;ILjava/util/HashMap;)V

    :goto_0
    new-instance p1, Lki3/f3;

    new-instance p2, Lki3/p;

    iget-object p3, p0, Lki3/j3;->y:Lki3/k3;

    invoke-direct {p2, p3, v4}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {p1, p0, v3, p2}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object p1
.end method
