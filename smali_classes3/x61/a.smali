.class public final Lx61/a;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# virtual methods
.method public final g(IIIII)I
    .locals 4

    const/4 p5, 0x2

    invoke-static {p4, p3, p5, p3}, LQfgSZK/a;->D(IIII)I

    move-result p3

    int-to-double p3, p3

    int-to-double v0, p1

    sub-int/2addr p2, p1

    int-to-double p1, p2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    div-double/2addr p1, v2

    add-double/2addr p1, v0

    sub-double/2addr p3, p1

    invoke-static {p3, p4}, Lmf3/b;->a(D)I

    move-result p1

    return p1
.end method
