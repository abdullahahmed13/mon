.class public final Lvh3/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/k1;


# instance fields
.field public final a:Loh3/z;


# direct methods
.method public constructor <init>(Loh3/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/f1;->a:Loh3/z;

    return-void
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lvh3/f1;->a:Loh3/z;

    invoke-interface {v0}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final c(Loh3/n;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;
    .locals 4

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lvh3/f1;->a:Loh3/z;

    invoke-interface {v1}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-virtual {v0, v2, v3, p2}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {v1}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-direct {p1, v1}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot invoke "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " on "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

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

    const-class v3, Lvh3/f1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/f1;

    iget-object p1, p1, Lvh3/f1;->a:Loh3/z;

    iget-object v2, p0, Lvh3/f1;->a:Loh3/z;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/f1;->a:Loh3/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
