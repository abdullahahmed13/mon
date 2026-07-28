.class public final Lqh3/g0;
.super Lqh3/h0;
.source "SourceFile"


# instance fields
.field public final e:Lqh3/k0;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;[BLvh3/k0;Ljava/util/ArrayList;Lqh3/k0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lqh3/h0;-><init>(Lnet/bytebuddy/description/type/j3;[BLvh3/k0;Ljava/util/ArrayList;)V

    iput-object p5, p0, Lqh3/g0;->e:Lqh3/k0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/ClassLoader;Lrh3/z0;)Lqh3/f0;
    .locals 6

    new-instance v0, Lqh3/f0;

    iget-object v1, p0, Lqh3/g0;->e:Lqh3/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqh3/h0;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lrh3/z0;->b(Ljava/lang/ClassLoader;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lqh3/h0;->b()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh3/k0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, p0, Lqh3/h0;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lqh3/h0;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lqh3/h0;->b:[B

    iget-object v3, p0, Lqh3/h0;->c:Lvh3/k0;

    invoke-direct/range {v0 .. v5}, Lqh3/f0;-><init>(Lnet/bytebuddy/description/type/j3;[BLvh3/k0;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lqh3/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lqh3/g0;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lqh3/g0;

    iget-object p1, p1, Lqh3/g0;->e:Lqh3/k0;

    iget-object v0, p0, Lqh3/g0;->e:Lqh3/k0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lqh3/h0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/g0;->e:Lqh3/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
