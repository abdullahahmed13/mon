.class public abstract Lnet/bytebuddy/description/type/m3;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/f4;


# virtual methods
.method public W()[Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v4}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    move v3, v5

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/o3;

    invoke-direct {v0, p1}, Lnet/bytebuddy/description/type/o3;-><init>(Ljava/util/List;)V

    return-object v0
.end method
