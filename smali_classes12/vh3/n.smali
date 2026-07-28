.class public abstract Lvh3/n;
.super Loh3/f;
.source "SourceFile"


# virtual methods
.method public final getModifiers()I
    .locals 2

    move-object v0, p0

    check-cast v0, Lvh3/o;

    iget-object v1, v0, Lvh3/o;->c:Loh3/n;

    check-cast v1, Lkh3/f;

    invoke-virtual {v1}, Lkh3/f;->isStatic()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/lit16 v1, v1, 0x1000

    iget-object v0, v0, Lvh3/o;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr v0, v1

    return v0
.end method
