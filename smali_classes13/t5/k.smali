.class public final Lt5/k;
.super Lt5/m;
.source "SourceFile"

# interfaces
.implements Ls5/g;


# instance fields
.field public final f:Lt5/n;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/n;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lt5/m;-><init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/s;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object p1, p0

    iput-object p3, p1, Lt5/k;->f:Lt5/n;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p1, p2}, Lt5/n;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(JJ)J
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt5/n;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt5/n;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(JJ)J
    .locals 3

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    iget-object v1, v0, Lt5/n;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lt5/n;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lt5/n;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v1

    invoke-virtual {v0, p3, p4}, Lt5/n;->g(J)J

    move-result-wide v1

    invoke-virtual {v0, p3, p4, p1, p2}, Lt5/n;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v1

    iget-wide p3, v0, Lt5/n;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final f(JJ)J
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt5/n;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g()Ls5/g;
    .locals 0

    return-object p0
.end method

.method public final h(J)J
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p1, p2}, Lt5/n;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i()Lt5/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    iget-wide v0, v0, Lt5/n;->d:J

    return-wide v0
.end method

.method public final n(J)Lt5/j;
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p0, p1, p2}, Lt5/n;->h(Lt5/k;J)Lt5/j;

    move-result-object p1

    return-object p1
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0}, Lt5/n;->i()Z

    move-result v0

    return v0
.end method

.method public final w(JJ)J
    .locals 1

    iget-object v0, p0, Lt5/k;->f:Lt5/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt5/n;->b(JJ)J

    move-result-wide p1

    return-wide p1
.end method
