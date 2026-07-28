.class public abstract Lkh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/h$a;
.implements Lkh3/h$d;
.implements Lkh3/g;
.implements Lkh3/h;


# virtual methods
.method public A()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final K()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkh3/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Q()Z
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final Y()Lph3/i;
    .locals 3

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    sget-object v0, Lph3/i;->PROTECTED:Lph3/i;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected modifiers: "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, Lph3/i;->PRIVATE:Lph3/i;

    return-object v0

    :cond_2
    sget-object v0, Lph3/i;->PUBLIC:Lph3/i;

    return-object v0

    :cond_3
    sget-object v0, Lph3/i;->PACKAGE_PRIVATE:Lph3/i;

    return-object v0
.end method

.method public final b0(I)Z
    .locals 1

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkh3/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isAbstract()Z
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final isEnum()Z
    .locals 1

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final isFinal()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final isInterface()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final isStatic()Z
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public isSynthetic()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    return v0
.end method
