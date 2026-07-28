.class public final Lx5/b;
.super Lp5/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lf5/d0;

.field public B:J

.field public final s:Lx5/a;

.field public final t:Lp5/w;

.field public final u:Landroid/os/Handler;

.field public final v:Lr6/a;

.field public w:Lio/mockk/impl/log/c;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lp5/w;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lx5/a;->a:Lx5/a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lp5/d;-><init>(I)V

    iput-object p1, p0, Lx5/b;->t:Lp5/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lx5/b;->u:Landroid/os/Handler;

    iput-object v0, p0, Lx5/b;->s:Lx5/a;

    new-instance p1, Lr6/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Lx5/b;->v:Lr6/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lx5/b;->B:J

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/b;)I
    .locals 2

    iget-object v0, p0, Lx5/b;->s:Lx5/a;

    invoke-virtual {v0, p1}, Lx5/a;->b(Landroidx/media3/common/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/media3/common/b;->O:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1, v1}, Lp5/d;->f(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lp5/d;->f(IIII)I

    move-result p1

    return p1
.end method

.method public final D(Lf5/d0;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lf5/d0;->a:[Lf5/c0;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lf5/c0;->c()Landroidx/media3/common/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lx5/b;->s:Lx5/a;

    invoke-virtual {v3, v2}, Lx5/a;->b(Landroidx/media3/common/b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lx5/a;->a(Landroidx/media3/common/b;)Lio/mockk/impl/log/c;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lf5/c0;->a()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lx5/b;->v:Lr6/a;

    invoke-virtual {v3}, Lo5/f;->d()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lo5/f;->f(I)V

    iget-object v4, v3, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lo5/f;->h()V

    invoke-virtual {v2, v3}, Lio/mockk/impl/log/c;->d(Lr6/a;)Lf5/d0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lx5/b;->D(Lf5/d0;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Li5/b;->j(Z)V

    iget-wide v5, p0, Lx5/b;->B:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Li5/b;->j(Z)V

    iget-wide v0, p0, Lx5/b;->B:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final F(Lf5/d0;)V
    .locals 6

    iget-object v0, p0, Lx5/b;->t:Lp5/w;

    iget-object v1, v0, Lp5/w;->a:Lp5/z;

    iget-object v2, v1, Lp5/z;->m0:Lf5/b0;

    invoke-virtual {v2}, Lf5/b0;->a()Lf5/a0;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lf5/d0;->a:[Lf5/c0;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v2}, Lf5/c0;->b(Lf5/a0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lf5/b0;

    invoke-direct {v3, v2}, Lf5/b0;-><init>(Lf5/a0;)V

    iput-object v3, v1, Lp5/z;->m0:Lf5/b0;

    invoke-virtual {v1}, Lp5/z;->m0()Lf5/b0;

    move-result-object v2

    iget-object v3, v1, Lp5/z;->T:Lf5/b0;

    invoke-virtual {v2, v3}, Lf5/b0;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lp5/z;->n:Li5/o;

    if-nez v3, :cond_1

    iput-object v2, v1, Lp5/z;->T:Lf5/b0;

    new-instance v1, Lok0/c;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, Li5/o;->c(ILi5/l;)V

    :cond_1
    new-instance v0, Lok0/c;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v4, p1, v0}, Li5/o;->c(ILi5/l;)V

    invoke-virtual {v4}, Li5/o;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lf5/d0;

    invoke-virtual {p0, p1}, Lx5/b;->F(Lf5/d0;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lx5/b;->y:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/b;->A:Lf5/d0;

    iput-object v0, p0, Lx5/b;->w:Lio/mockk/impl/log/c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx5/b;->B:J

    return-void
.end method

.method public final r(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lx5/b;->A:Lf5/d0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx5/b;->x:Z

    iput-boolean p1, p0, Lx5/b;->y:Z

    return-void
.end method

.method public final w([Landroidx/media3/common/b;JJLa6/j0;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lx5/b;->s:Lx5/a;

    invoke-virtual {p2, p1}, Lx5/a;->a(Landroidx/media3/common/b;)Lio/mockk/impl/log/c;

    move-result-object p1

    iput-object p1, p0, Lx5/b;->w:Lio/mockk/impl/log/c;

    iget-object p1, p0, Lx5/b;->A:Lf5/d0;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lx5/b;->B:J

    iget-wide v0, p1, Lf5/d0;->b:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    cmp-long p6, v0, p2

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p6, Lf5/d0;

    iget-object p1, p1, Lf5/d0;->a:[Lf5/c0;

    invoke-direct {p6, p2, p3, p1}, Lf5/d0;-><init>(J[Lf5/c0;)V

    move-object p1, p6

    :goto_0
    iput-object p1, p0, Lx5/b;->A:Lf5/d0;

    :cond_1
    iput-wide p4, p0, Lx5/b;->B:J

    return-void
.end method

.method public final y(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lx5/b;->x:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lx5/b;->A:Lf5/d0;

    if-nez p4, :cond_3

    iget-object p4, p0, Lx5/b;->v:Lr6/a;

    invoke-virtual {p4}, Lo5/f;->d()V

    iget-object v1, p0, Lp5/d;->c:Lha/e;

    invoke-virtual {v1}, Lha/e;->l()V

    invoke-virtual {p0, v1, p4, v0}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Ld03/k;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lx5/b;->x:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, Lo5/f;->g:J

    iget-wide v3, p0, Lp5/d;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Lx5/b;->z:J

    iput-wide v1, p4, Lr6/a;->j:J

    invoke-virtual {p4}, Lo5/f;->h()V

    iget-object v1, p0, Lx5/b;->w:Lio/mockk/impl/log/c;

    sget v2, Li5/z;->a:I

    invoke-virtual {v1, p4}, Lio/mockk/impl/log/c;->d(Lr6/a;)Lf5/d0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lf5/d0;->a:[Lf5/c0;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lx5/b;->D(Lf5/d0;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lf5/d0;

    iget-wide v3, p4, Lo5/f;->g:J

    invoke-virtual {p0, v3, v4}, Lx5/b;->E(J)J

    move-result-wide v3

    new-array p4, v0, [Lf5/c0;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lf5/c0;

    invoke-direct {v1, v3, v4, p4}, Lf5/d0;-><init>(J[Lf5/c0;)V

    iput-object v1, p0, Lx5/b;->A:Lf5/d0;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Lha/e;->c:Ljava/lang/Object;

    check-cast p4, Landroidx/media3/common/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Landroidx/media3/common/b;->s:J

    iput-wide v1, p0, Lx5/b;->z:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lx5/b;->A:Lf5/d0;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Lf5/d0;->b:J

    invoke-virtual {p0, p1, p2}, Lx5/b;->E(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Lx5/b;->A:Lf5/d0;

    iget-object v0, p0, Lx5/b;->u:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, Lx5/b;->F(Lf5/d0;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lx5/b;->A:Lf5/d0;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Lx5/b;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/b;->A:Lf5/d0;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lx5/b;->y:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
