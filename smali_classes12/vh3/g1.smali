.class public final Lvh3/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l1;
.implements Lvh3/b1;


# virtual methods
.method public final a(Luh3/m;)Lvh3/l1;
    .locals 0

    return-object p0
.end method

.method public final b(Loh3/n;)Lvh3/k1;
    .locals 2

    invoke-interface {p1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lvh3/f1;

    invoke-interface {p1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/z;

    invoke-direct {v0, p1}, Lvh3/f1;-><init>(Loh3/z;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not have a parameter with index 0"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lvh3/g1;

    if-eq v2, v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    check-cast p1, Lvh3/g1;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lvh3/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
