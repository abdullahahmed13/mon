.class public final Lco/mona/android/strike_options/ui/close_position/b;
.super Lco/mona/android/strike_options/ui/close_position/c;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/strike_options/ui/close_position/b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/ui/close_position/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x30

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PositionsPage(initialPage=0)"

    return-object v0
.end method
