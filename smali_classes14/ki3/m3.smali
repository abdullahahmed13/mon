.class public final Lki3/m3;
.super Lki3/c;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lki3/c;Ljava/util/HashMap;)V
    .locals 1

    sget-object v0, Lki3/d;->INSTANCE:Lki3/d;

    invoke-direct {p0, v0, p1}, Lki3/c;-><init>(Lki3/e;Lki3/r3;)V

    iput-object p2, p0, Lki3/m3;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static e(Lnet/bytebuddy/description/type/j3;Lki3/c;)Lki3/m3;
    .locals 4

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh3/h0;

    invoke-virtual {v0}, Lqh3/h0;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lki3/m3;

    invoke-direct {p0, p1, v1}, Lki3/m3;-><init>(Lki3/c;Ljava/util/HashMap;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lki3/q3;
    .locals 1

    iget-object v0, p0, Lki3/m3;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3;

    if-nez v0, :cond_0

    new-instance v0, Lki3/n3;

    invoke-direct {v0, p1}, Lki3/n3;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Lki3/p3;

    invoke-direct {p1, v0}, Lki3/p3;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lki3/c;->equals(Ljava/lang/Object;)Z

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

    const-class v1, Lki3/m3;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lki3/m3;

    iget-object p1, p1, Lki3/m3;->e:Ljava/util/HashMap;

    iget-object v0, p0, Lki3/m3;->e:Ljava/util/HashMap;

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

    invoke-super {p0}, Lki3/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/m3;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
