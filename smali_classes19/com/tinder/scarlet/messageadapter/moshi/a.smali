.class public final Lcom/tinder/scarlet/messageadapter/moshi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/tinder/scarlet/messageadapter/moshi/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tinder/scarlet/messageadapter/moshi/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Config(lenient=false, serializeNull=false, failOnUnknown=false)"

    return-object v0
.end method
