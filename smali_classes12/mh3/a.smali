.class public abstract Lmh3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/i;


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public final M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract a()Lnet/bytebuddy/description/type/j3;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmh3/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmh3/a;

    invoke-virtual {p0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {p1}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmh3/a;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lmh3/a;->a:I

    return v0

    :cond_1
    iput v0, p0, Lmh3/a;->a:I

    return v0
.end method

.method public abstract i(Ljava/lang/Class;)Ljava/lang/Enum;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
