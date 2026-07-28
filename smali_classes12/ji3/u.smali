.class public final Lji3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji3/y;


# instance fields
.field public final a:Lnh3/f;


# direct methods
.method public constructor <init>(Lnh3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji3/u;->a:Lnh3/f;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lji3/m;
    .locals 5

    new-instance v0, Lji3/t;

    iget-object v1, p0, Lji3/u;->a:Lnh3/f;

    new-instance v2, Lnh3/e;

    new-instance v3, Lnet/bytebuddy/description/type/r2;

    const/4 v4, 0x0

    new-array v4, v4, [Lnet/bytebuddy/description/type/g4;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lnet/bytebuddy/description/type/r2;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    iget-object p1, v1, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1, v3}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    iget-object v1, v1, Lnh3/f;->a:Ljava/lang/String;

    invoke-direct {v2, v1, p1}, Lnh3/e;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;)V

    invoke-direct {v0, v2}, Lji3/t;-><init>(Lnh3/e;)V

    return-object v0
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

    const-class v3, Lji3/u;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lji3/u;

    iget-object p1, p1, Lji3/u;->a:Lnh3/f;

    iget-object v2, p0, Lji3/u;->a:Lnh3/f;

    invoke-virtual {v2, p1}, Lnh3/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lji3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lji3/u;->a:Lnh3/f;

    invoke-virtual {v1}, Lnh3/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
