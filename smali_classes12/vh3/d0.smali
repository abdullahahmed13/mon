.class public final Lvh3/d0;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"

# interfaces
.implements Lvh3/e0;


# instance fields
.field public transient synthetic a:I

.field public final b:Loh3/n;

.field public final c:Lnet/bytebuddy/description/type/j3;

.field public final d:Lnet/bytebuddy/implementation/bytecode/q;


# direct methods
.method public constructor <init>(Loh3/n;Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/implementation/bytecode/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/d0;->b:Loh3/n;

    iput-object p2, p0, Lvh3/d0;->c:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Lvh3/d0;->d:Lnet/bytebuddy/implementation/bytecode/q;

    return-void
.end method

.method public static l(Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;
    .locals 2

    invoke-static {p1}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object v0

    invoke-interface {v0, p0}, Lfi3/k;->c(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lvh3/d0;

    invoke-direct {v1, p1, p0, v0}, Lvh3/d0;-><init>(Loh3/n;Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v1

    :cond_0
    sget-object p0, Lvh3/c0;->INSTANCE:Lvh3/c0;

    return-object p0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lvh3/d0;->c:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvh3/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvh3/e0;

    iget-object v1, p0, Lvh3/d0;->b:Loh3/n;

    check-cast v1, Loh3/a;

    invoke-virtual {v1}, Loh3/a;->d0()Loh3/j;

    move-result-object v1

    invoke-interface {p1}, Lvh3/e0;->k()Loh3/n;

    move-result-object v3

    check-cast v3, Loh3/a;

    invoke-virtual {v3}, Loh3/a;->d0()Loh3/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Loh3/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lvh3/e0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iget-object v1, p0, Lvh3/d0;->c:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    iget-object v0, p0, Lvh3/d0;->d:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final g(Loh3/m;)Lvh3/e0;
    .locals 1

    iget-object v0, p0, Lvh3/d0;->b:Loh3/n;

    check-cast v0, Loh3/a;

    invoke-virtual {v0}, Loh3/a;->f0()Loh3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Loh3/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p1, Lvh3/c0;->INSTANCE:Lvh3/c0;

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lvh3/d0;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvh3/d0;->b:Loh3/n;

    check-cast v0, Loh3/a;

    invoke-virtual {v0}, Loh3/a;->d0()Loh3/j;

    move-result-object v0

    invoke-virtual {v0}, Loh3/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/d0;->c:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lvh3/d0;->a:I

    return v0

    :cond_1
    iput v0, p0, Lvh3/d0;->a:I

    return v0
.end method

.method public final i()Lli3/m;
    .locals 8

    iget-object v0, p0, Lvh3/d0;->b:Loh3/n;

    invoke-interface {v0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/g;

    sget-boolean v1, Lli3/m;->f:Z

    move-object v1, v0

    check-cast v1, Loh3/a;

    iget-object v4, p0, Lvh3/d0;->c:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v4}, Loh3/a;->m0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lli3/m;

    move-object v1, v0

    check-cast v1, Lkh3/f;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lkh3/f;->b0(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Loh3/n;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lli3/h;->INVOKE_SPECIAL_CONSTRUCTOR:Lli3/h;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lli3/h;->INVOKE_SPECIAL:Lli3/h;

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    invoke-interface {v0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lli3/m;-><init>(Lli3/h;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot invoke "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " via invokespecial"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot specialize "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()Loh3/n;
    .locals 1

    iget-object v0, p0, Lvh3/d0;->b:Loh3/n;

    return-object v0
.end method
