.class public final Landroidx/graphics/path/ConicConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001J8\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/graphics/path/ConicConverter;",
        "",
        "",
        "conicPoints",
        "",
        "offset",
        "quadraticPoints",
        "",
        "weight",
        "tolerance",
        "internalConicToQuadratics",
        "([FI[FFF)I",
        "graphics-path_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:[F


# direct methods
.method private final native internalConicToQuadratics([FI[FFF)I
.end method


# virtual methods
.method public final a(FF[FI)V
    .locals 6

    iget-object v3, p0, Landroidx/graphics/path/ConicConverter;->c:[F

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    move-result p1

    iput p1, v0, Landroidx/graphics/path/ConicConverter;->a:I

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x2

    iget-object p2, v0, Landroidx/graphics/path/ConicConverter;->c:[F

    array-length p2, p2

    if-le p1, p2, :cond_0

    new-array v3, p1, [F

    iput-object v3, v0, Landroidx/graphics/path/ConicConverter;->c:[F

    invoke-direct/range {v0 .. v5}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    move-result p1

    iput p1, v0, Landroidx/graphics/path/ConicConverter;->a:I

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Landroidx/graphics/path/ConicConverter;->b:I

    return-void
.end method

.method public final b(I[F)V
    .locals 5

    iget v0, p0, Landroidx/graphics/path/ConicConverter;->b:I

    iget v1, p0, Landroidx/graphics/path/ConicConverter;->a:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Landroidx/graphics/path/ConicConverter;->c:[F

    aget v3, v2, v1

    aput v3, p2, p1

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, v1, 0x1

    aget v4, v2, v4

    aput v4, p2, v3

    add-int/lit8 v3, p1, 0x2

    add-int/lit8 v4, v1, 0x2

    aget v4, v2, v4

    aput v4, p2, v3

    add-int/lit8 v3, p1, 0x3

    add-int/lit8 v4, v1, 0x3

    aget v4, v2, v4

    aput v4, p2, v3

    add-int/lit8 v3, p1, 0x4

    add-int/lit8 v4, v1, 0x4

    aget v4, v2, v4

    aput v4, p2, v3

    add-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, v1, 0x5

    aget v1, v2, v1

    aput v1, p2, p1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/graphics/path/ConicConverter;->b:I

    :cond_0
    return-void
.end method
