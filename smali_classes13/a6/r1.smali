.class public final La6/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/m1;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:La6/t1;


# direct methods
.method public constructor <init>(La6/t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/r1;->c:La6/t1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, La6/r1;->c:La6/t1;

    iget-boolean v1, v0, La6/t1;->k:Z

    if-nez v1, :cond_0

    iget-object v0, v0, La6/t1;->i:Le6/t;

    invoke-virtual {v0}, Le6/t;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, La6/r1;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La6/r1;->c:La6/t1;

    iget-object v1, v0, La6/t1;->e:La2/n;

    iget-object v2, v0, La6/t1;->j:Landroidx/media3/common/b;

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v2

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    iget-object v3, v0, La6/t1;->j:Landroidx/media3/common/b;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, La2/n;->t(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La6/r1;->b:Z

    :cond_0
    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, La6/r1;->c:La6/t1;

    iget-boolean v0, v0, La6/t1;->l:Z

    return v0
.end method

.method public final k(Lha/e;Lo5/f;I)I
    .locals 9

    invoke-virtual {p0}, La6/r1;->b()V

    iget-object v0, p0, La6/r1;->c:La6/t1;

    iget-boolean v1, v0, La6/t1;->l:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, La6/t1;->m:[B

    if-nez v3, :cond_0

    iput v2, p0, La6/r1;->a:I

    :cond_0
    iget v3, p0, La6/r1;->a:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Ld03/k;->a(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    iget-object p1, v0, La6/t1;->m:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Ld03/k;->a(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Lo5/f;->g:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, La6/t1;->n:I

    invoke-virtual {p2, p1}, Lo5/f;->f(I)V

    iget-object p1, p2, Lo5/f;->e:Ljava/nio/ByteBuffer;

    iget-object p2, v0, La6/t1;->m:[B

    const/4 v1, 0x0

    iget v0, v0, La6/t1;->n:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, La6/r1;->a:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, La6/t1;->j:Landroidx/media3/common/b;

    iput-object p2, p1, Lha/e;->c:Ljava/lang/Object;

    iput v6, p0, La6/r1;->a:I

    const/4 p1, -0x5

    return p1
.end method

.method public final l(J)I
    .locals 2

    invoke-virtual {p0}, La6/r1;->b()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, La6/r1;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, La6/r1;->a:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
