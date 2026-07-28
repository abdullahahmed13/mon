.class public abstract Lkotlinx/datetime/format/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/k2;


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()C
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/format/g2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/datetime/format/g2;->b()C

    move-result v0

    check-cast p1, Lkotlinx/datetime/format/g2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/g2;->b()C

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/datetime/format/g2;->a()I

    move-result v0

    invoke-virtual {p1}, Lkotlinx/datetime/format/g2;->a()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lkotlinx/datetime/format/g2;->b()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkotlinx/datetime/format/g2;->a()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lkotlinx/datetime/format/g2;->b()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/datetime/format/g2;->a()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/text/p;->r(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
