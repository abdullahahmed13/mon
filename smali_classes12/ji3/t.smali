.class public final Lji3/t;
.super Lji3/l;
.source "SourceFile"


# instance fields
.field public final a:Lnh3/e;


# direct methods
.method public constructor <init>(Lnh3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji3/t;->a:Lnh3/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lnh3/h;

    check-cast p1, Lnh3/a;

    new-instance v0, Lnh3/e;

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnh3/e;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;)V

    iget-object p1, p0, Lji3/t;->a:Lnh3/e;

    invoke-virtual {v0, p1}, Lnh3/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lji3/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lji3/t;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lji3/t;

    iget-object p1, p1, Lji3/t;->a:Lnh3/e;

    iget-object v2, p0, Lji3/t;->a:Lnh3/e;

    invoke-virtual {v2, p1}, Lnh3/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lji3/l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lji3/t;->a:Lnh3/e;

    invoke-virtual {v1}, Lnh3/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
