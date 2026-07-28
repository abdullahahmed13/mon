.class public final Lfi3/i;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"

# interfaces
.implements Lfi3/k;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Loh3/g;

.field public final synthetic c:Lfi3/l;


# direct methods
.method public constructor <init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3/i;->c:Lfi3/l;

    iput-object p3, p0, Lfi3/i;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lfi3/i;->b:Loh3/g;

    return-void
.end method


# virtual methods
.method public final c(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    iget-object v0, p0, Lfi3/i;->b:Loh3/g;

    move-object v1, v0

    check-cast v1, Loh3/a;

    invoke-virtual {v1, p1}, Loh3/a;->m0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lfi3/i;

    sget-object v2, Lfi3/l;->SPECIAL:Lfi3/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0, p1}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v1

    :cond_0
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    iget-object v0, p0, Lfi3/i;->b:Loh3/g;

    invoke-interface {v0}, Loh3/n;->U()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v0

    check-cast v1, Lkh3/f;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v0

    check-cast v1, Lkh3/f;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1

    :cond_2
    invoke-interface {p1}, Lkh3/h$a;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    invoke-interface {v1, v2}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-object p0

    :cond_3
    new-instance v1, Lfi3/i;

    sget-object v2, Lfi3/l;->INTERFACE:Lfi3/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0, p1}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v1

    :cond_4
    new-instance v1, Lfi3/i;

    sget-object v2, Lfi3/l;->VIRTUAL:Lfi3/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0, p1}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1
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

    const-class v3, Lfi3/i;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lfi3/i;

    iget-object v2, p1, Lfi3/i;->c:Lfi3/l;

    iget-object v3, p0, Lfi3/i;->c:Lfi3/l;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lfi3/i;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p1, Lfi3/i;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lfi3/i;->b:Loh3/g;

    iget-object p1, p1, Lfi3/i;->b:Loh3/g;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 7

    iget-object v0, p0, Lfi3/i;->c:Lfi3/l;

    invoke-static {v0}, Lfi3/l;->a(Lfi3/l;)I

    move-result v1

    invoke-static {v0}, Lfi3/l;->b(Lfi3/l;)I

    move-result v2

    if-eq v1, v2, :cond_1

    iget-object p2, p2, Lvh3/w;->b:Lhh3/f;

    sget-object v1, Lhh3/f;->l:Lhh3/f;

    invoke-virtual {p2, v1}, Lhh3/f;->c(Lhh3/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lfi3/l;->b(Lfi3/l;)I

    move-result p2

    :goto_0
    move v1, p2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0}, Lfi3/l;->a(Lfi3/l;)I

    move-result p2

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lfi3/i;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lfi3/i;->b:Loh3/g;

    invoke-interface {v6}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lkh3/h$a;->isInterface()Z

    move-result v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object p1, v6

    check-cast p1, Loh3/a;

    invoke-virtual {p1}, Loh3/a;->getStackSize()I

    move-result p1

    invoke-interface {v6}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p2

    invoke-virtual {p2}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result p2

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/o;

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, p2, p1}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lfi3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfi3/i;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lfi3/i;->b:Loh3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfi3/i;->c:Lfi3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
