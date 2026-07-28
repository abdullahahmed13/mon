.class public final Lq5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/k0;
.implements La6/r0;
.implements Le6/d;
.implements Lu5/l;


# instance fields
.field public final a:Li5/v;

.field public final b:Lf5/n0;

.field public final c:Lf5/o0;

.field public final d:Lq5/o;

.field public final e:Landroid/util/SparseArray;

.field public f:Li5/o;

.field public g:Lp5/z;

.field public h:Li5/x;

.field public i:Z


# direct methods
.method public constructor <init>(Li5/v;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq5/p;->a:Li5/v;

    new-instance v0, Li5/o;

    sget v1, Li5/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lp7/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lp7/d;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Li5/o;-><init>(Landroid/os/Looper;Li5/v;Li5/m;)V

    iput-object v0, p0, Lq5/p;->f:Li5/o;

    new-instance p1, Lf5/n0;

    invoke-direct {p1}, Lf5/n0;-><init>()V

    iput-object p1, p0, Lq5/p;->b:Lf5/n0;

    new-instance v0, Lf5/o0;

    invoke-direct {v0}, Lf5/o0;-><init>()V

    iput-object v0, p0, Lq5/p;->c:Lf5/o0;

    new-instance v0, Lq5/o;

    invoke-direct {v0, p1}, Lq5/o;-><init>(Lf5/n0;)V

    iput-object v0, p0, Lq5/p;->d:Lq5/o;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq5/p;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->T()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lq5/e;-><init>(Lq5/a;ZI)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/view/g;

    invoke-direct {v1, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/g;-><init>(Lq5/a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final C(II)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->T()Lq5/a;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/processing/c;

    invoke-direct {v1, v0, p1, p2}, Landroidx/camera/core/processing/c;-><init>(Ljava/lang/Object;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final D(Z)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/e;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lq5/e;-><init>(Lq5/a;ZI)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final E(ILa6/j0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lq5/j;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lq5/j;-><init>(Lq5/a;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final F(ILa6/j0;La6/a0;La6/f0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lp7/d;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lp7/d;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/g;

    invoke-direct {v1, v0, p2, p1}, Lq5/g;-><init>(Lq5/a;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final H(F)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->T()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/d;

    invoke-direct {v1, v0, p1}, Lq5/d;-><init>(Lq5/a;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final I(ILa6/j0;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lq5/c;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p3, v0}, Lq5/c;-><init>(Lq5/a;II)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final J(ILa6/j0;La6/a0;La6/f0;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lp7/d;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lp7/d;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final K(Lh5/c;)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object p1

    new-instance v0, Lp7/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final L(Lp5/z;Lf5/j0;)V
    .locals 0

    return-void
.end method

.method public final M(I)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lq5/c;-><init>(Lq5/a;II)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final N(Lf5/g0;)V
    .locals 2

    instance-of v0, p1, Lp5/l;

    if-eqz v0, :cond_0

    check-cast p1, Lp5/l;

    iget-object p1, p1, Lp5/l;->h:La6/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object p1

    :goto_0
    new-instance v0, Lp7/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final O(ILf5/l0;Lf5/l0;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5/p;->i:Z

    :cond_0
    iget-object v0, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lq5/p;->d:Lq5/o;

    iget-object v2, v1, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v1, Lq5/o;->e:La6/j0;

    iget-object v4, v1, Lq5/o;->a:Lf5/n0;

    invoke-static {v0, v2, v3, v4}, Lq5/o;->b(Lp5/z;Lcom/google/common/collect/ImmutableList;La6/j0;Lf5/n0;)La6/j0;

    move-result-object v0

    iput-object v0, v1, Lq5/o;->d:La6/j0;

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, La6/l0;

    invoke-direct {v1, p1, p2, p3, v0}, La6/l0;-><init>(ILf5/l0;Lf5/l0;Lq5/a;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final P()Lq5/a;
    .locals 1

    iget-object v0, p0, Lq5/p;->d:Lq5/o;

    iget-object v0, v0, Lq5/o;->d:La6/j0;

    invoke-virtual {p0, v0}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v0

    return-object v0
.end method

.method public final Q(La6/j0;)Lq5/a;
    .locals 3

    iget-object v0, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq5/p;->d:Lq5/o;

    iget-object v1, v1, Lq5/o;->c:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5/p0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, La6/j0;->a:Ljava/lang/Object;

    iget-object v2, p0, Lq5/p;->b:Lf5/n0;

    invoke-virtual {v1, v0, v2}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v0

    iget v0, v0, Lf5/n0;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lq5/p;->R(Lf5/p0;ILa6/j0;)Lq5/a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {p1}, Lp5/z;->t0()I

    move-result p1

    iget-object v1, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lf5/p0;->a:Lf5/m0;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lq5/p;->R(Lf5/p0;ILa6/j0;)Lq5/a;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lf5/p0;ILa6/j0;)Lq5/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lq5/p;->a:Li5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v4, v1}, Lf5/p0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->t0()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, La6/j0;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->r0()I

    move-result v1

    iget v9, v6, La6/j0;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->s0()I

    move-result v1

    iget v9, v6, La6/j0;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->u0()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-object v7, v1, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {v1, v7}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lq5/p;->c:Lf5/o0;

    invoke-virtual {v4, v5, v1, v7, v8}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v1

    iget-wide v7, v1, Lf5/o0;->l:J

    invoke-static {v7, v8}, Li5/z;->U(J)J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lq5/p;->d:Lq5/o;

    iget-object v11, v1, Lq5/o;->d:La6/j0;

    new-instance v1, Lq5/a;

    iget-object v9, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v9}, Lp5/z;->w0()Lf5/p0;

    move-result-object v9

    iget-object v10, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v10}, Lp5/z;->t0()I

    move-result v10

    iget-object v12, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v12}, Lp5/z;->u0()J

    move-result-wide v12

    iget-object v14, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v14}, Lp5/z;->c1()V

    iget-object v14, v14, Lp5/z;->A0:Lp5/y0;

    iget-wide v14, v14, Lp5/y0;->r:J

    invoke-static {v14, v15}, Li5/z;->U(J)J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, Lq5/a;-><init>(JLf5/p0;ILa6/j0;JLf5/p0;ILa6/j0;JJ)V

    return-object v1
.end method

.method public final S(ILa6/j0;)Lq5/a;
    .locals 1

    iget-object v0, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lq5/p;->d:Lq5/o;

    iget-object v0, v0, Lq5/o;->c:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/p0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lf5/p0;->a:Lf5/m0;

    invoke-virtual {p0, v0, p1, p2}, Lq5/p;->R(Lf5/p0;ILa6/j0;)Lq5/a;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {p2}, Lp5/z;->w0()Lf5/p0;

    move-result-object p2

    invoke-virtual {p2}, Lf5/p0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lf5/p0;->a:Lf5/m0;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lq5/p;->R(Lf5/p0;ILa6/j0;)Lq5/a;

    move-result-object p1

    return-object p1
.end method

.method public final T()Lq5/a;
    .locals 1

    iget-object v0, p0, Lq5/p;->d:Lq5/o;

    iget-object v0, v0, Lq5/o;->f:La6/j0;

    invoke-virtual {p0, v0}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v0

    return-object v0
.end method

.method public final U(Lq5/a;ILi5/l;)V
    .locals 1

    iget-object v0, p0, Lq5/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lq5/p;->f:Li5/o;

    invoke-virtual {p1, p2, p3}, Li5/o;->f(ILi5/l;)V

    return-void
.end method

.method public final V(Lp5/z;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lq5/p;->g:Lp5/z;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/p;->d:Lq5/o;

    iget-object v0, v0, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Li5/b;->j(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq5/p;->g:Lp5/z;

    iget-object v0, p0, Lq5/p;->a:Li5/v;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object v0

    iput-object v0, p0, Lq5/p;->h:Li5/x;

    iget-object v0, p0, Lq5/p;->f:Li5/o;

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v1, 0x17

    invoke-direct {v5, p0, p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Li5/o;

    iget-object v2, v0, Li5/o;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, Li5/o;->i:Z

    iget-object v4, v0, Li5/o;->a:Li5/v;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Li5/o;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Li5/v;Li5/m;Z)V

    iput-object v1, p0, Lq5/p;->f:Li5/o;

    return-void
.end method

.method public final a(Lf5/a1;)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->T()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/l;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->T()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/c;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Lq5/c;-><init>(Lq5/a;II)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final c(IJJ)V
    .locals 8

    iget-object v0, p0, Lq5/p;->d:Lq5/o;

    iget-object v1, v0, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/j0;

    :goto_0
    invoke-virtual {p0, v0}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v2

    new-instance v1, Lf7/m;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lf7/m;-><init>(Lq5/a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final d(Lf5/w0;)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lq5/e;-><init>(Lq5/a;ZI)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final f(ILa6/j0;La6/f0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lq5/i;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lq5/i;-><init>(Lq5/a;La6/f0;I)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final g(ILa6/j0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lq5/j;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lq5/j;-><init>(Lq5/a;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final h(I)V
    .locals 5

    iget-object v0, p0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lq5/p;->d:Lq5/o;

    iget-object v2, v1, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v1, Lq5/o;->e:La6/j0;

    iget-object v4, v1, Lq5/o;->a:Lf5/n0;

    invoke-static {v0, v2, v3, v4}, Lq5/o;->b(Lp5/z;Lcom/google/common/collect/ImmutableList;La6/j0;Lf5/n0;)La6/j0;

    move-result-object v2

    iput-object v2, v1, Lq5/o;->d:La6/j0;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lq5/o;->d(Lf5/p0;)V

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/c;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lq5/c;-><init>(Lq5/a;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final i(Lf5/c;)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->T()Lq5/a;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final j(ILa6/j0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lq5/j;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lq5/j;-><init>(Lq5/a;I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final k(Lf5/h0;)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final l(Lf5/g0;)V
    .locals 3

    instance-of v0, p1, Lp5/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp5/l;

    iget-object v0, v0, Lp5/l;->h:La6/j0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final m(Lf5/u0;)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object p1

    new-instance v0, Lp7/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final n(ILa6/j0;La6/a0;La6/f0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lp7/d;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lp7/d;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final o(ILa6/j0;La6/a0;La6/f0;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p2

    new-instance p1, Lor2/d;

    invoke-direct/range {p1 .. p6}, Lor2/d;-><init>(Lq5/a;La6/a0;La6/f0;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final p(ILa6/j0;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, p3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final q(IZ)V
    .locals 1

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object p1

    new-instance p2, Lp7/d;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lp7/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final r(ILa6/j0;La6/f0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq5/p;->S(ILa6/j0;)Lq5/a;

    move-result-object p1

    new-instance p2, Lq5/i;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lq5/i;-><init>(Lq5/a;La6/f0;I)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final s(Lf5/d0;)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final t(Lf5/b0;)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object p1

    new-instance v0, Lp7/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final u(Z)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lq5/e;-><init>(Lq5/a;ZI)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lq5/c;-><init>(Lq5/a;II)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final w(Lf5/i0;)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object p1

    new-instance v0, Lp7/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final x(Lf5/y;I)V
    .locals 2

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/c;

    invoke-direct {v1, v0, p1, p2}, Lq5/c;-><init>(Lq5/a;Lf5/y;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final y(I)V
    .locals 3

    invoke-virtual {p0}, Lq5/p;->P()Lq5/a;

    move-result-object v0

    new-instance v1, Lq5/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lq5/c;-><init>(Lq5/a;II)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
