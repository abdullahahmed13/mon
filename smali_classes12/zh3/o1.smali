.class public final Lzh3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# instance fields
.field public final a:Lvh3/e0;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lvh3/e0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh3/o1;->a:Lvh3/e0;

    iput-boolean p2, p0, Lzh3/o1;->b:Z

    iput-boolean p3, p0, Lzh3/o1;->c:Z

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

    const-class v3, Lzh3/o1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lzh3/o1;

    iget-boolean v2, p1, Lzh3/o1;->b:Z

    iget-boolean v3, p0, Lzh3/o1;->b:Z

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Lzh3/o1;->c:Z

    iget-boolean v3, p1, Lzh3/o1;->c:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lzh3/o1;->a:Lvh3/e0;

    iget-object p1, p1, Lzh3/o1;->a:Lvh3/e0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 3

    iget-object v0, p0, Lzh3/o1;->a:Lvh3/e0;

    iget-boolean v1, p0, Lzh3/o1;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lvh3/l0;->PUBLIC:Lvh3/l0;

    move-object v2, p2

    check-cast v2, Lvh3/v;

    invoke-virtual {v2, v0, v1}, Lvh3/v;->d(Lvh3/e0;Lvh3/l0;)Loh3/g;

    move-result-object v0

    invoke-static {v0}, Lei3/u;->o(Loh3/g;)Lei3/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lvh3/l0;->PUBLIC:Lvh3/l0;

    move-object v2, p2

    check-cast v2, Lvh3/v;

    invoke-virtual {v2, v0, v1}, Lvh3/v;->d(Lvh3/e0;Lvh3/l0;)Loh3/g;

    move-result-object v0

    invoke-static {v0}, Lei3/u;->n(Loh3/g;)Lei3/p;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lzh3/o1;->b:Z

    if-eqz v1, :cond_1

    const-class v1, Ljava/lang/reflect/Method;

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lvh3/v;

    invoke-virtual {v2, v0, v1}, Lvh3/v;->b(Lei3/p;Lnet/bytebuddy/description/type/j3;)Lnh3/c;

    move-result-object v0

    invoke-static {v0}, Lfi3/g;->e(Lnh3/c;)Lfi3/d;

    move-result-object v0

    new-instance v1, Lfi3/b;

    invoke-direct {v1, v0}, Lfi3/b;-><init>(Lfi3/d;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lzh3/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzh3/o1;->a:Lvh3/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lzh3/o1;->b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lzh3/o1;->c:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lzh3/o1;->a:Lvh3/e0;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
