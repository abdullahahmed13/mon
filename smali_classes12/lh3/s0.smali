.class public final Llh3/s0;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public final a:Lmh3/a;


# direct methods
.method public constructor <init>(Lmh3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/s0;->a:Lmh3/a;

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    sget-object v0, Llh3/f1;->ENUMERATION:Llh3/f1;

    return-object v0
.end method

.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 4

    iget-object v0, p0, Llh3/s0;->a:Lmh3/a;

    :try_start_0
    new-instance v1, Llh3/q;

    invoke-virtual {v0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmh3/a;->i(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Llh3/q;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    new-instance v1, Llh3/q0;

    invoke-virtual {v0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Llh3/q0;-><init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V

    return-object v1
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 3

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    iget-object v0, p0, Llh3/s0;->a:Lmh3/a;

    invoke-virtual {v0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Llh3/r0;

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    sget-object v1, Llh3/f1;->ENUMERATION:Llh3/f1;

    invoke-virtual {v0, v1}, Llh3/e1;->a(Llh3/f1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llh3/h1;

    if-eqz v0, :cond_0

    check-cast p1, Llh3/h1;

    invoke-interface {p1}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Llh3/s0;->a:Lmh3/a;

    invoke-virtual {v0, p1}, Lmh3/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getState()Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llh3/s0;->a:Lmh3/a;

    invoke-virtual {v0}, Lmh3/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llh3/s0;->a:Lmh3/a;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llh3/s0;->a:Lmh3/a;

    invoke-virtual {v0}, Lmh3/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
