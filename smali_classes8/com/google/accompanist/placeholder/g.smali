.class public final Lcom/google/accompanist/placeholder/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/accompanist/placeholder/PlaceholderHighlight;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

.field public final c:F


# direct methods
.method public constructor <init>(JLandroidx/compose/animation/core/InfiniteRepeatableSpec;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/accompanist/placeholder/g;->a:J

    iput-object p3, p0, Lcom/google/accompanist/placeholder/g;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    iput p4, p0, Lcom/google/accompanist/placeholder/g;->c:F

    return-void
.end method


# virtual methods
.method public final alpha(F)F
    .locals 4

    iget v0, p0, Lcom/google/accompanist/placeholder/g;->c:F

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    div-float/2addr p1, v0

    invoke-static {v2, v3, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p1

    return p1

    :cond_0
    sub-float/2addr p1, v0

    sub-float v0, v3, v0

    div-float/2addr p1, v0

    invoke-static {v3, v2, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p1

    return p1
.end method

.method public final brush-d16Qtg0(FJ)Landroidx/compose/ui/graphics/Brush;
    .locals 11

    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/16 v7, 0xe

    const/4 v8, 0x0

    iget-wide v1, p0, Lcom/google/accompanist/placeholder/g;->a:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/accompanist/placeholder/g;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    const/16 v9, 0xe

    const/4 v10, 0x0

    iget-wide v3, p0, Lcom/google/accompanist/placeholder/g;->a:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result p2

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    mul-float/2addr p2, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p2, p1

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p3, p2, p1

    if-gez p3, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/accompanist/placeholder/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/accompanist/placeholder/g;

    iget-wide v3, p1, Lcom/google/accompanist/placeholder/g;->a:J

    iget-wide v5, p0, Lcom/google/accompanist/placeholder/g;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/accompanist/placeholder/g;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    iget-object v3, p1, Lcom/google/accompanist/placeholder/g;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/google/accompanist/placeholder/g;->c:F

    iget p1, p1, Lcom/google/accompanist/placeholder/g;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/placeholder/g;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/google/accompanist/placeholder/g;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/accompanist/placeholder/g;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    invoke-virtual {v1}, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/accompanist/placeholder/g;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shimmer(highlightColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/accompanist/placeholder/g;->a:J

    const-string v3, ", animationSpec="

    invoke-static {v1, v2, v3, v0}, Landroidx/camera/core/n;->y(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/google/accompanist/placeholder/g;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressForMaxAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/accompanist/placeholder/g;->c:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->r(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
