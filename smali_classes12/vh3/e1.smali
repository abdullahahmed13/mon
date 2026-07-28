.class public final Lvh3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l1;
.implements Lvh3/k1;


# instance fields
.field public final a:Lnh3/h;


# direct methods
.method public constructor <init>(Lnh3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/e1;->a:Lnh3/h;

    return-void
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lvh3/e1;->a:Lnh3/h;

    invoke-interface {v0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final b(Loh3/n;)Lvh3/k1;
    .locals 0

    return-object p0
.end method

.method public final c(Loh3/n;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;
    .locals 6

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-interface {p1}, Loh3/n;->y()Z

    move-result v1

    iget-object v2, p0, Lvh3/e1;->a:Lnh3/h;

    const-string v3, " on "

    const-string v4, "Cannot invoke "

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Loh3/a;

    invoke-virtual {v1}, Loh3/a;->p0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-virtual {v1, v5}, Loh3/a;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v5

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-virtual {v0, v1, v5, p2}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/m;

    check-cast p1, Lkh3/f;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lkh3/f;->b0(I)Z

    move-result p1

    if-nez p1, :cond_1

    move-object p1, v2

    check-cast p1, Lkh3/f;

    invoke-virtual {p1, v1}, Lkh3/f;->b0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    :goto_1
    invoke-static {v2}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v1

    invoke-interface {v1}, Lfi3/e;->read()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-direct {v0, v2}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v0

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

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

    const-class v3, Lvh3/e1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/e1;

    iget-object p1, p1, Lvh3/e1;->a:Lnh3/h;

    iget-object v2, p0, Lvh3/e1;->a:Lnh3/h;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/e1;->a:Lnh3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
