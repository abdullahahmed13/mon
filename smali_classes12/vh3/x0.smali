.class public final Lvh3/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/z0;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final b(Loh3/n;Luh3/m;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    check-cast p1, Loh3/a;

    invoke-virtual {p1}, Loh3/a;->p0()Z

    move-result p2

    iget-object v0, p0, Lvh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    if-eqz p2, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lkh3/f;->b0(I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Loh3/a;->q()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Loh3/a;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Loh3/a;->p0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-interface {p2, v0}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot invoke "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " on "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Loh3/a;->p0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object p1

    invoke-interface {p1, v0}, Lfi3/k;->d(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p1}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object p1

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

    const-class v3, Lvh3/x0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/x0;

    iget-object p1, p1, Lvh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lvh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
