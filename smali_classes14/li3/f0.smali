.class public final Lli3/f0;
.super Lnet/bytebuddy/description/type/k3;
.source "SourceFile"


# virtual methods
.method public final getSimpleName()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x24

    iget-object v1, p0, Lnet/bytebuddy/description/type/k3;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
