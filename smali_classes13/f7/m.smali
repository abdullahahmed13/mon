.class public final synthetic Lf7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/g;
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf7/n;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/m;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf7/m;->b:J

    iput p4, p0, Lf7/m;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/m;->c:Ljava/lang/Object;

    iput p2, p0, Lf7/m;->a:I

    iput-wide p3, p0, Lf7/m;->b:J

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lf7/a;

    iget-object v0, p0, Lf7/m;->c:Ljava/lang/Object;

    check-cast v0, Lf7/n;

    iget-object v1, v0, Lf7/n;->h:Landroidx/media3/common/b;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v1, p1, Lf7/a;->a:Lcom/google/common/collect/ImmutableList;

    iget-wide v2, p1, Lf7/a;->c:J

    invoke-static {v1, v2, v3}, La10/e;->d(Lcom/google/common/collect/ImmutableList;J)[B

    move-result-object v1

    iget-object v2, v0, Lf7/n;->c:Li5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-virtual {v2, v3, v1}, Li5/t;->H(I[B)V

    array-length v3, v1

    iget-object v4, v0, Lf7/n;->a:Li6/g0;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v3, v5}, Li6/g0;->d(Li5/t;II)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, p1, Lf7/a;->b:J

    cmp-long p1, v6, v2

    iget-wide v2, p0, Lf7/m;->b:J

    const/4 v4, 0x1

    const-wide v8, 0x7fffffffffffffffL

    if-nez p1, :cond_1

    iget-object p1, v0, Lf7/n;->h:Landroidx/media3/common/b;

    iget-wide v6, p1, Landroidx/media3/common/b;->s:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    move v5, v4

    :cond_0
    invoke-static {v5}, Li5/b;->j(Z)V

    :goto_0
    move-wide v6, v2

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lf7/n;->h:Landroidx/media3/common/b;

    iget-wide v10, p1, Landroidx/media3/common/b;->s:J

    cmp-long p1, v10, v8

    if-nez p1, :cond_2

    add-long/2addr v2, v6

    goto :goto_0

    :cond_2
    add-long v2, v6, v10

    goto :goto_0

    :goto_1
    iget p1, p0, Lf7/m;->a:I

    or-int/lit8 v8, p1, 0x1

    array-length v9, v1

    const/4 v11, 0x0

    iget-object v5, v0, Lf7/n;->a:Li6/g0;

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Li6/g0;->a(JIIILi6/f0;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lq5/b;

    iget-object v0, p0, Lf7/m;->c:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget v1, p0, Lf7/m;->a:I

    iget-wide v2, p0, Lf7/m;->b:J

    invoke-interface {p1, v0, v1, v2, v3}, Lq5/b;->S(Lq5/a;IJ)V

    return-void
.end method
