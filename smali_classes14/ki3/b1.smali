.class public final Lki3/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/w1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/b1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A type variable cannot be the owner of a nested type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lki3/k3;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lki3/b1;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkh3/m;->V(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lki3/a1;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-direct {v1, p2, p1, v0, p3}, Lki3/a1;-><init>(Lkh3/m;Lki3/k3;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance p2, Lki3/w0;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-direct {p2, p1, p3, v1}, Lki3/w0;-><init>(Lki3/k3;Ljava/util/List;Lnet/bytebuddy/description/type/j3$a;)V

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

    const-class v3, Lki3/b1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/b1;

    iget-object p1, p1, Lki3/b1;->a:Ljava/lang/String;

    iget-object v2, p0, Lki3/b1;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lki3/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/b1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
