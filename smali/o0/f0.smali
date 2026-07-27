.class public interface abstract Lo0/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract e(I)Landroid/util/Range;
.end method

.method public f(II)Z
    .locals 1

    invoke-interface {p0, p1, p2}, Lo0/f0;->n(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lo0/f0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2, p1}, Lo0/f0;->n(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract g()Landroid/util/Range;
.end method

.method public abstract h(I)Landroid/util/Range;
.end method

.method public abstract i()Landroid/util/Range;
.end method

.method public abstract k()Landroid/util/Range;
.end method

.method public abstract l()Z
.end method

.method public abstract m()I
.end method

.method public abstract n(II)Z
.end method

.method public abstract o()I
.end method
