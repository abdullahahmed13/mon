.class public final Lzh3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh3/h0;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh3/f0;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final a(Loh3/n;Luh3/m;)Lvh3/e0;
    .locals 2

    iget-object v0, p0, Lzh3/f0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/h$a;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Loh3/a;

    invoke-virtual {p1}, Loh3/a;->d0()Loh3/j;

    move-result-object p1

    iget-object v1, p2, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v0, v1}, Lqh3/i0;->a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lvh3/i0;->b(Loh3/j;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " method carries default method call parameter on non-interface type"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-class v3, Lzh3/f0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lzh3/f0;

    iget-object p1, p1, Lzh3/f0;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lzh3/f0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lzh3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzh3/f0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
