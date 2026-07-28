.class public final Lu5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/o;


# virtual methods
.method public final b(Landroidx/media3/common/b;)I
    .locals 0

    iget-object p1, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/os/Looper;Lq5/v;)V
    .locals 0

    return-void
.end method

.method public final d(Lu5/k;Landroidx/media3/common/b;)Lu5/h;
    .locals 2

    iget-object p1, p2, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lu5/r;

    new-instance p2, Lu5/g;

    new-instance v0, Lu5/c0;

    invoke-direct {v0}, Lu5/c0;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v1, v0}, Lu5/g;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lu5/r;-><init>(Lu5/g;)V

    return-object p1
.end method
