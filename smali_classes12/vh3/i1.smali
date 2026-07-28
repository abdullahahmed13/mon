.class public final Lvh3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/k1;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Loh3/n;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Loh3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/i1;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lvh3/i1;->b:Loh3/n;

    return-void
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lvh3/i1;->a:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c(Loh3/n;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;
    .locals 6

    iget-object p2, p0, Lvh3/i1;->b:Loh3/n;

    move-object v0, p2

    check-cast v0, Lkh3/f;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    const-string v2, " from "

    const-string v3, "Cannot invoke "

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lkh3/f;

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Loh3/n;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Loh3/n;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Loh3/n;->U()Z

    move-result v0

    iget-object v4, p0, Lvh3/i1;->a:Lnet/bytebuddy/description/type/j3;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v5

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-instance p2, Lnet/bytebuddy/implementation/bytecode/m;

    const/4 v0, 0x2

    new-array v0, v0, [Lnet/bytebuddy/implementation/bytecode/q;

    move-object v2, p1

    check-cast v2, Lkh3/f;

    invoke-virtual {v2, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    goto :goto_2

    :cond_4
    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    :goto_2
    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1}, Loh3/n;->U()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/h;->SINGLE:Lnet/bytebuddy/implementation/bytecode/h;

    goto :goto_3

    :cond_5
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    :goto_3
    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-direct {p2, v0}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p2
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

    const-class v3, Lvh3/i1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/i1;

    iget-object v2, p1, Lvh3/i1;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p0, Lvh3/i1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lvh3/i1;->b:Loh3/n;

    iget-object p1, p1, Lvh3/i1;->b:Loh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lvh3/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/i1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lvh3/i1;->b:Loh3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
