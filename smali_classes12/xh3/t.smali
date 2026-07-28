.class public final Lxh3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lfi3/b;

.field public final synthetic b:Lxh3/u;


# direct methods
.method public constructor <init>(Lxh3/u;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/t;->b:Lxh3/u;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object p1

    const-string p2, "target"

    invoke-static {p2}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object p2

    invoke-interface {p1, p2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object p1

    check-cast p1, Lnh3/n;

    invoke-interface {p1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh3/c;

    invoke-static {p1}, Lfi3/g;->e(Lnh3/c;)Lfi3/d;

    move-result-object p1

    new-instance p2, Lfi3/b;

    invoke-direct {p2, p1}, Lfi3/b;-><init>(Lfi3/d;)V

    iput-object p2, p0, Lxh3/t;->a:Lfi3/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lxh3/t;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxh3/t;

    iget-object v0, p1, Lxh3/t;->a:Lfi3/b;

    iget-object v1, p0, Lxh3/t;->a:Lfi3/b;

    invoke-virtual {v1, v0}, Lfi3/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxh3/t;->b:Lxh3/u;

    iget-object p1, p1, Lxh3/t;->b:Lxh3/u;

    invoke-virtual {v0, p1}, Lxh3/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 3

    iget-object v0, p0, Lxh3/t;->b:Lxh3/u;

    iget-object v0, v0, Lxh3/u;->b:Lxh3/x;

    iget-object v1, v0, Lxh3/x;->c:Lxh3/r;

    iget-object v2, v0, Lxh3/x;->b:Luh3/m;

    iget-object v0, v0, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v2, v0, p3}, Lxh3/r;->a(Luh3/m;Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lxh3/s;

    invoke-direct {v1, p0, p3, v0}, Lxh3/s;-><init>(Lxh3/t;Loh3/n;Lvh3/e0;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lxh3/l;->INSTANCE:Lxh3/l;

    :goto_0
    invoke-interface {v1, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    new-instance p2, Lnet/bytebuddy/implementation/bytecode/c;

    iget p1, p1, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result p3

    invoke-direct {p2, p1, p3}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object p2
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lxh3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh3/t;->a:Lfi3/b;

    invoke-virtual {v1}, Lfi3/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lxh3/t;->b:Lxh3/u;

    invoke-virtual {v0}, Lxh3/u;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
