.class public final Landroidx/window/embedding/EmbeddingBounds$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "androidx/window/embedding/EmbeddingBounds$Companion",
        "",
        "<init>",
        "()V",
        "Lt9/c;",
        "",
        "dx",
        "dy",
        "offset",
        "(Lt9/c;II)Lt9/c;",
        "Landroidx/window/embedding/f0;",
        "embeddingBounds",
        "parentContainerBounds",
        "Landroidx/window/layout/WindowLayoutInfo;",
        "windowLayoutInfo",
        "translateEmbeddingBounds$window_release",
        "(Landroidx/window/embedding/f0;Lt9/c;Landroidx/window/layout/WindowLayoutInfo;)Lt9/c;",
        "translateEmbeddingBounds",
        "Landroidx/window/embedding/r0;",
        "parentContainerInfo",
        "(Landroidx/window/embedding/f0;Landroidx/window/embedding/r0;)Lt9/c;",
        "BOUNDS_EXPANDED",
        "Landroidx/window/embedding/f0;",
        "BOUNDS_HINGE_TOP",
        "BOUNDS_HINGE_LEFT",
        "BOUNDS_HINGE_BOTTOM",
        "BOUNDS_HINGE_RIGHT",
        "window_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/window/embedding/EmbeddingBounds$Companion;-><init>()V

    return-void
.end method

.method private final offset(Lt9/c;II)Lt9/c;
    .locals 4

    new-instance v0, Lt9/c;

    iget v1, p1, Lt9/c;->a:I

    add-int/2addr v1, p2

    iget v2, p1, Lt9/c;->b:I

    add-int/2addr v2, p3

    iget v3, p1, Lt9/c;->c:I

    add-int/2addr v3, p2

    iget p1, p1, Lt9/c;->d:I

    add-int/2addr p1, p3

    invoke-direct {v0, v1, v2, v3, p1}, Lt9/c;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final translateEmbeddingBounds$window_release(Landroidx/window/embedding/f0;Landroidx/window/embedding/r0;)Lt9/c;
    .locals 0
    .param p1    # Landroidx/window/embedding/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/window/embedding/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method public final translateEmbeddingBounds$window_release(Landroidx/window/embedding/f0;Lt9/c;Landroidx/window/layout/WindowLayoutInfo;)Lt9/c;
    .locals 4
    .param p1    # Landroidx/window/embedding/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt9/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/window/layout/WindowLayoutInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p1, Landroidx/window/embedding/e0;->c:Landroidx/window/embedding/d0;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lt9/c;->e:Landroidx/window/core/Bounds$Companion;

    invoke-virtual {p1}, Landroidx/window/core/Bounds$Companion;->getEMPTY_BOUNDS()Lt9/c;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Landroidx/window/embedding/e0;->d:Landroidx/window/embedding/b0;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_2

    .line 6
    :cond_1
    invoke-static {p3}, Landroidx/window/embedding/f0;->a(Landroidx/window/layout/WindowLayoutInfo;)Landroidx/window/layout/d;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    .line 7
    :cond_2
    check-cast v0, Landroidx/window/layout/f;

    .line 8
    iget-object v0, v0, Landroidx/window/layout/f;->a:Lt9/c;

    invoke-virtual {v0}, Lt9/c;->b()I

    move-result v3

    invoke-virtual {v0}, Lt9/c;->a()I

    move-result v0

    if-le v3, v0, :cond_3

    .line 9
    sget-object v0, Landroidx/window/layout/b;->c:Landroidx/window/layout/b;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Landroidx/window/layout/b;->b:Landroidx/window/layout/b;

    .line 11
    :goto_0
    sget-object v3, Landroidx/window/layout/b;->b:Landroidx/window/layout/b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_a

    move v0, v1

    :goto_2
    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Landroidx/window/embedding/e0;->b:Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;

    invoke-virtual {v0, v3}, Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;->ratio(F)Landroidx/window/embedding/e0;

    .line 13
    :cond_4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move v1, v2

    goto :goto_5

    .line 14
    :cond_5
    invoke-static {p3}, Landroidx/window/embedding/f0;->a(Landroidx/window/layout/WindowLayoutInfo;)Landroidx/window/layout/d;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    .line 15
    :cond_6
    check-cast p1, Landroidx/window/layout/f;

    .line 16
    iget-object p1, p1, Landroidx/window/layout/f;->a:Lt9/c;

    invoke-virtual {p1}, Lt9/c;->b()I

    move-result p3

    invoke-virtual {p1}, Lt9/c;->a()I

    move-result p1

    if-le p3, p1, :cond_7

    .line 17
    sget-object p1, Landroidx/window/layout/b;->c:Landroidx/window/layout/b;

    goto :goto_3

    .line 18
    :cond_7
    sget-object p1, Landroidx/window/layout/b;->b:Landroidx/window/layout/b;

    .line 19
    :goto_3
    sget-object p3, Landroidx/window/layout/b;->c:Landroidx/window/layout/b;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_9

    :goto_5
    if-eqz v1, :cond_8

    .line 20
    sget-object p1, Landroidx/window/embedding/e0;->b:Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;

    invoke-virtual {p1, v3}, Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;->ratio(F)Landroidx/window/embedding/e0;

    .line 21
    :cond_8
    new-instance p1, Landroidx/window/embedding/f0;

    throw p2

    .line 22
    :cond_9
    sget-object p1, Landroidx/window/embedding/a0;->b:Landroidx/window/embedding/a0;

    sget-object p3, Landroidx/window/embedding/a0;->d:Landroidx/window/embedding/a0;

    filled-new-array {p1, p3}, [Landroidx/window/embedding/a0;

    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    throw p2

    .line 25
    :cond_a
    sget-object p1, Landroidx/window/embedding/a0;->c:Landroidx/window/embedding/a0;

    sget-object p3, Landroidx/window/embedding/a0;->e:Landroidx/window/embedding/a0;

    filled-new-array {p1, p3}, [Landroidx/window/embedding/a0;

    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    throw p2
.end method
