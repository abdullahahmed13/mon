.class public final Lki3/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/c3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lki3/a3;->a:Ljava/lang/String;

    iput-object p2, p0, Lki3/a3;->b:Ljava/lang/String;

    iput-object p3, p0, Lki3/a3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lki3/a3;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/a3;

    iget-object v2, p1, Lki3/a3;->a:Ljava/lang/String;

    iget-object v3, p0, Lki3/a3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lki3/a3;->b:Ljava/lang/String;

    iget-object v3, p1, Lki3/a3;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lki3/a3;->c:Ljava/lang/String;

    iget-object p1, p1, Lki3/a3;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lki3/k3;)Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/a3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p1

    invoke-interface {p1}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/a3;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lki3/a3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lki3/a3;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Lki3/k3;)Loh3/g;
    .locals 7

    invoke-virtual {p0, p1}, Lki3/a3;->g(Lki3/k3;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "<init>"

    iget-object v2, p0, Lki3/a3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v1}, Lji3/i0;->b()Lji3/j0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<clinit>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lji3/i0;->TYPE_INITIALIZER:Lji3/i0;

    invoke-virtual {v1}, Lji3/i0;->b()Lji3/j0;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    :goto_0
    new-instance v3, Lji3/h;

    new-instance v4, Lji3/a1;

    sget-object v5, Lji3/z0;->EQUALS_FULLY:Lji3/z0;

    iget-object v6, p0, Lki3/a3;->c:Ljava/lang/String;

    invoke-direct {v4, v6, v5}, Lji3/a1;-><init>(Ljava/lang/String;Lji3/z0;)V

    invoke-direct {v3, v4}, Lji3/h;-><init>(Lji3/a1;)V

    invoke-virtual {v1, v3}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/g;

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not declared by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not resolve enclosing type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lki3/a3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
