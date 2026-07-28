.class public final Lvh3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/u0;


# instance fields
.field public final a:Lnh3/h;

.field public final b:Loh3/n;


# direct methods
.method public constructor <init>(Lnh3/h;Loh3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/r0;->a:Lnh3/h;

    iput-object p2, p0, Lvh3/r0;->b:Loh3/n;

    return-void
.end method


# virtual methods
.method public final a(Loh3/z;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;
    .locals 7

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lvh3/r0;->a:Lnh3/h;

    move-object v2, v1

    check-cast v2, Lkh3/f;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lkh3/f;->b0(I)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lvh3/r0;->b:Loh3/n;

    move-object v5, v4

    check-cast v5, Lkh3/f;

    invoke-virtual {v5, v3}, Lkh3/f;->b0(I)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot access non-static "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v4, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v2, v3}, Lkh3/f;->b0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    goto :goto_1

    :cond_2
    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v2

    :goto_1
    invoke-static {v1}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v3

    invoke-interface {v3}, Lfi3/e;->read()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v3

    invoke-interface {v1}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-interface {p1}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-virtual {v0, v5, v6, p2}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    invoke-direct {v4, v0}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-virtual {v4}, Lnet/bytebuddy/implementation/bytecode/m;->isValid()Z

    move-result p2

    if-eqz p2, :cond_3

    return-object v4

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot assign "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    const-class v3, Lvh3/r0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/r0;

    iget-object v2, p1, Lvh3/r0;->a:Lnh3/h;

    iget-object v3, p0, Lvh3/r0;->a:Lnh3/h;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lvh3/r0;->b:Loh3/n;

    iget-object p1, p1, Lvh3/r0;->b:Loh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/r0;->a:Lnh3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvh3/r0;->b:Loh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
