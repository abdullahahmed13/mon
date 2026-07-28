.class public final Lli3/x;
.super Lli3/y;
.source "SourceFile"


# virtual methods
.method public final c()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 4

    iget-object v0, p0, Lli3/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object v0, Lei3/m;->ZERO:Lei3/m;

    return-object v0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    sget-object v0, Lei3/m;->ONE:Lei3/m;

    return-object v0

    :cond_1
    sget-object v2, Lei3/m;->ZERO:Lei3/m;

    new-instance v2, Lei3/l;

    invoke-direct {v2, v0, v1}, Lei3/l;-><init>(J)V

    return-object v2
.end method
