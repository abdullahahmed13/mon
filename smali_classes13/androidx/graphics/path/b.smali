.class public final Landroidx/graphics/path/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Landroidx/graphics/path/e;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/a;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/graphics/path/c;

    invoke-direct {v0, p1, p2, p3}, Landroidx/graphics/path/c;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/a;F)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/graphics/path/PathIteratorPreApi34Impl;

    invoke-direct {v0, p1, p2, p3}, Landroidx/graphics/path/PathIteratorPreApi34Impl;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/a;F)V

    :goto_0
    iput-object v0, p0, Landroidx/graphics/path/b;->a:Landroidx/graphics/path/e;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Landroidx/graphics/path/b;->a:Landroidx/graphics/path/e;

    invoke-virtual {v0}, Landroidx/graphics/path/e;->b()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Landroidx/graphics/path/b;->a:Landroidx/graphics/path/e;

    iget-object v1, v0, Landroidx/graphics/path/e;->d:[F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/graphics/path/e;->c(I[F)Landroidx/graphics/path/g;

    move-result-object v0

    sget-object v3, Landroidx/graphics/path/g;->Done:Landroidx/graphics/path/g;

    if-ne v0, v3, :cond_0

    sget-object v0, Landroidx/graphics/path/i;->a:Landroidx/graphics/path/h;

    return-object v0

    :cond_0
    sget-object v3, Landroidx/graphics/path/g;->Close:Landroidx/graphics/path/g;

    if-ne v0, v3, :cond_1

    sget-object v0, Landroidx/graphics/path/i;->b:Landroidx/graphics/path/h;

    return-object v0

    :cond_1
    sget-object v3, Landroidx/graphics/path/g;->Conic:Landroidx/graphics/path/g;

    const/4 v4, 0x6

    if-ne v0, v3, :cond_2

    aget v3, v1, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    new-instance v5, Landroidx/graphics/path/h;

    sget-object v6, Landroidx/graphics/path/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v6, v9, :cond_5

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v6, v8, :cond_4

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    new-array v1, v2, [Landroid/graphics/PointF;

    goto/16 :goto_2

    :cond_3
    new-array v6, v11, [Landroid/graphics/PointF;

    new-instance v12, Landroid/graphics/PointF;

    aget v13, v1, v2

    aget v14, v1, v7

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v12, v6, v2

    new-instance v2, Landroid/graphics/PointF;

    aget v12, v1, v9

    aget v13, v1, v8

    invoke-direct {v2, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v6, v7

    new-instance v2, Landroid/graphics/PointF;

    aget v7, v1, v11

    aget v10, v1, v10

    invoke-direct {v2, v7, v10}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v6, v9

    new-instance v2, Landroid/graphics/PointF;

    aget v4, v1, v4

    const/4 v7, 0x7

    aget v1, v1, v7

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v6, v8

    move-object v1, v6

    goto :goto_2

    :cond_4
    new-array v4, v8, [Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    aget v12, v1, v2

    aget v13, v1, v7

    invoke-direct {v6, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v2

    new-instance v2, Landroid/graphics/PointF;

    aget v6, v1, v9

    aget v8, v1, v8

    invoke-direct {v2, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v4, v7

    new-instance v2, Landroid/graphics/PointF;

    aget v6, v1, v11

    aget v1, v1, v10

    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v4, v9

    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_5
    new-array v4, v9, [Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    aget v10, v1, v2

    aget v11, v1, v7

    invoke-direct {v6, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v2

    new-instance v2, Landroid/graphics/PointF;

    aget v6, v1, v9

    aget v1, v1, v8

    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v4, v7

    goto :goto_1

    :cond_6
    new-array v4, v7, [Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    aget v8, v1, v2

    aget v1, v1, v7

    invoke-direct {v6, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v2

    goto :goto_1

    :goto_2
    invoke-direct {v5, v0, v1, v3}, Landroidx/graphics/path/h;-><init>(Landroidx/graphics/path/g;[Landroid/graphics/PointF;F)V

    return-object v5
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
