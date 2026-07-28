.class public final Lli3/w;
.super Lli3/y;
.source "SourceFile"


# virtual methods
.method public final c()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    iget-object v0, p0, Lli3/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lei3/i;->m(I)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    return-object v0
.end method
