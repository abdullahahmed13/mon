.class public final Ls5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g0;


# instance fields
.field public final a:La6/l1;

.field public final b:Lha/e;

.field public final c:Lr6/a;

.field public d:J

.field public final synthetic e:Ls5/n;


# direct methods
.method public constructor <init>(Ls5/n;Lo33/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/m;->e:Ls5/n;

    new-instance p1, La6/l1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, La6/l1;-><init>(Lo33/b;Lu5/o;Lu5/k;)V

    iput-object p1, p0, Ls5/m;->a:La6/l1;

    new-instance p1, Lha/e;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lha/e;-><init>(I)V

    iput-object p1, p0, Ls5/m;->b:Lha/e;

    new-instance p1, Lr6/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Ls5/m;->c:Lr6/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ls5/m;->d:J

    return-void
.end method


# virtual methods
.method public final a(JIIILi6/f0;)V
    .locals 7

    iget-object v0, p0, Ls5/m;->a:La6/l1;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, La6/l1;->a(JIIILi6/f0;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Ls5/m;->a:La6/l1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La6/l1;->p(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ls5/m;->c:Lr6/a;

    invoke-virtual {p1}, Lo5/f;->d()V

    iget-object p3, p0, Ls5/m;->b:Lha/e;

    iget-object p4, p0, Ls5/m;->a:La6/l1;

    invoke-virtual {p4, p3, p1, p2, p2}, La6/l1;->s(Lha/e;Lo5/f;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Lo5/f;->h()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide p3, p1, Lo5/f;->g:J

    iget-object p5, p0, Ls5/m;->e:Ls5/n;

    iget-object p5, p5, Ls5/n;->c:Ls6/b;

    invoke-virtual {p5, p1}, Lio/mockk/impl/log/c;->d(Lr6/a;)Lf5/d0;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lf5/d0;->a:[Lf5/c0;

    aget-object p1, p1, p2

    check-cast p1, Lt6/a;

    iget-object p2, p1, Lt6/a;->a:Ljava/lang/String;

    iget-object p5, p1, Lt6/a;->b:Ljava/lang/String;

    const-string/jumbo p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object p1, p1, Lt6/a;->e:[B

    invoke-static {p1}, Li5/z;->m([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/z;->M(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lf5/f0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-nez p5, :cond_5

    goto :goto_0

    :cond_5
    new-instance p5, Ls5/l;

    invoke-direct {p5, p3, p4, p1, p2}, Ls5/l;-><init>(JJ)V

    iget-object p1, p0, Ls5/m;->e:Ls5/n;

    iget-object p1, p1, Ls5/n;->d:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Ls5/m;->a:La6/l1;

    iget-object p2, p1, La6/l1;->a:La6/h1;

    monitor-enter p1

    :try_start_1
    iget p3, p1, La6/l1;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_7

    monitor-exit p1

    const-wide/16 p3, -0x1

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-virtual {p1, p3}, La6/l1;->e(I)J

    move-result-wide p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    :goto_3
    invoke-virtual {p2, p3, p4}, La6/h1;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public final b(Landroidx/media3/common/b;)V
    .locals 1

    iget-object v0, p0, Ls5/m;->a:La6/l1;

    invoke-virtual {v0, p1}, La6/l1;->b(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final c(Lf5/g;IZ)I
    .locals 1

    iget-object v0, p0, Ls5/m;->a:La6/l1;

    invoke-virtual {v0, p1, p2, p3}, La6/l1;->c(Lf5/g;IZ)I

    move-result p1

    return p1
.end method

.method public final d(Li5/t;II)V
    .locals 1

    const/4 p3, 0x0

    iget-object v0, p0, Ls5/m;->a:La6/l1;

    invoke-virtual {v0, p1, p2, p3}, La6/l1;->d(Li5/t;II)V

    return-void
.end method
