.class public final Lsu1/i;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lsu1/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lsu1/i;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lsu1/h;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput p1, p0, Lsu1/i;->a:F

    iput p2, p0, Lsu1/i;->b:F

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v0, Lsu1/h;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iget v1, p0, Lsu1/i;->a:F

    iput v1, v0, Lsu1/h;->a:F

    iget v1, p0, Lsu1/i;->b:F

    iput v1, v0, Lsu1/h;->b:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsu1/i;

    if-eqz v1, :cond_1

    check-cast p1, Lsu1/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lsu1/i;->a:F

    iget v3, p1, Lsu1/i;->a:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lsu1/i;->b:F

    iget p1, p1, Lsu1/i;->b:F

    cmpg-float p1, v2, p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lsu1/i;->a:F

    const/16 v1, 0x1f

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/c0;->b(FII)I

    move-result v0

    iget v1, p0, Lsu1/i;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lsu1/h;

    iget v0, p0, Lsu1/i;->a:F

    iput v0, p1, Lsu1/h;->a:F

    iget v0, p0, Lsu1/i;->b:F

    iput v0, p1, Lsu1/h;->b:F

    return-void
.end method
