.class public final Landroidx/work/g0;
.super Landroidx/work/l0;
.source "SourceFile"


# virtual methods
.method public final b()Landroidx/work/m0;
    .locals 4

    iget-boolean v0, p0, Landroidx/work/l0;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/l0;->c:Lha/q;

    iget-object v0, v0, Lha/q;->j:Landroidx/work/f;

    iget-boolean v0, v0, Landroidx/work/f;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/l0;->c:Lha/q;

    iget-boolean v0, v0, Lha/q;->q:Z

    if-nez v0, :cond_2

    new-instance v0, Landroidx/work/h0;

    iget-object v1, p0, Landroidx/work/l0;->b:Ljava/util/UUID;

    iget-object v2, p0, Landroidx/work/l0;->c:Lha/q;

    iget-object v3, p0, Landroidx/work/l0;->d:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3}, Landroidx/work/m0;-><init>(Ljava/util/UUID;Lha/q;Ljava/util/Set;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Landroidx/work/l0;
    .locals 0

    return-object p0
.end method
