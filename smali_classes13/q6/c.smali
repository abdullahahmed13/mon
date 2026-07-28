.class public final Lq6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/o;
.implements Li6/p;
.implements Ls5/g;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq6/c;->a:J

    iput-object p3, p0, Lq6/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li6/j;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lq6/c;->b:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lq6/c;->a:J

    return-void
.end method

.method public constructor <init>(Li6/k;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq6/c;->b:Ljava/lang/Object;

    .line 4
    iget-wide v0, p1, Li6/k;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, Li5/b;->c(Z)V

    .line 6
    iput-wide p2, p0, Lq6/c;->a:J

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/j;

    iget-object v0, v0, Li6/j;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lq6/c;->a:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public b(II[B)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v1, Li6/k;

    invoke-virtual {v1, p3, p1, p2, v0}, Li6/k;->o([BIIZ)Z

    return-void
.end method

.method public c(JJ)J
    .locals 0

    iget-object p3, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast p3, Li6/j;

    iget-object p3, p3, Li6/j;->d:[J

    long-to-int p1, p1

    aget-wide p1, p3, p1

    return-wide p1
.end method

.method public d(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public e(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public f(JJ)J
    .locals 0

    iget-wide p3, p0, Lq6/c;->a:J

    add-long/2addr p1, p3

    iget-object p3, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast p3, Li6/j;

    iget-object p3, p3, Li6/j;->e:[J

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Li5/z;->d([JJZ)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public getLength()J
    .locals 4

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/k;

    iget-wide v0, v0, Li6/k;->c:J

    iget-wide v2, p0, Lq6/c;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/k;

    iget-wide v0, v0, Li6/k;->d:J

    iget-wide v2, p0, Lq6/c;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public h(J)J
    .locals 0

    iget-object p1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast p1, Li6/j;

    iget p1, p1, Li6/j;->a:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public i([BIIZ)Z
    .locals 1

    const/4 p2, 0x0

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Li6/k;->i([BIIZ)Z

    move-result p1

    return p1
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/p;

    invoke-interface {v0}, Li6/p;->k()V

    return-void
.end method

.method public l(II)Li6/g0;
    .locals 1

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/p;

    invoke-interface {v0, p1, p2}, Li6/p;->l(II)Li6/g0;

    move-result-object p1

    return-object p1
.end method

.method public m()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public n(J)Lt5/j;
    .locals 6

    new-instance v0, Lt5/j;

    iget-object v1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v1, Li6/j;

    iget-object v2, v1, Li6/j;->c:[J

    long-to-int p1, p1

    aget-wide v3, v2, p1

    iget-object p2, v1, Li6/j;->b:[I

    aget p1, p2, p1

    int-to-long p1, p1

    const/4 v1, 0x0

    move-wide v2, v3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lt5/j;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public o([BIIZ)Z
    .locals 1

    const/4 p2, 0x0

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Li6/k;->o([BIIZ)Z

    move-result p1

    return p1
.end method

.method public p()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v1, Li6/k;

    iput v0, v1, Li6/k;->f:I

    return-void
.end method

.method public r(Li6/a0;)V
    .locals 1

    new-instance v0, Lq6/d;

    invoke-direct {v0, p0, p1, p1}, Lq6/d;-><init>(Lq6/c;Li6/a0;Li6/a0;)V

    iget-object p1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast p1, Li6/p;

    invoke-interface {p1, v0}, Li6/p;->r(Li6/a0;)V

    return-void
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/k;

    invoke-virtual {v0, p1, p2, p3}, Li6/k;->read([BII)I

    move-result p1

    return p1
.end method

.method public readFully([BII)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v1, Li6/k;

    invoke-virtual {v1, p1, p2, p3, v0}, Li6/k;->i([BIIZ)Z

    return-void
.end method

.method public s()J
    .locals 4

    iget-object v0, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v0, Li6/k;

    invoke-virtual {v0}, Li6/k;->s()J

    move-result-wide v0

    iget-wide v2, p0, Lq6/c;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public t(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v1, Li6/k;

    invoke-virtual {v1, p1, v0}, Li6/k;->a(IZ)Z

    return-void
.end method

.method public u(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast v1, Li6/k;

    invoke-virtual {v1, p1, v0}, Li6/k;->h(IZ)Z

    return-void
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w(JJ)J
    .locals 0

    iget-object p1, p0, Lq6/c;->b:Ljava/lang/Object;

    check-cast p1, Li6/j;

    iget p1, p1, Li6/j;->a:I

    int-to-long p1, p1

    return-wide p1
.end method
