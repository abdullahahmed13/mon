.class public final Lwd1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:Lwd1/a;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Lwd1/a;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd1/d;->a:Lwd1/a;

    iput p2, p0, Lwd1/d;->b:F

    iput p3, p0, Lwd1/d;->c:F

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v4, 0x1c

    int-to-float v5, v4

    div-float/2addr v3, v5

    sget-object v5, Lwd1/c;->a:[I

    iget-object v6, v0, Lwd1/d;->a:Lwd1/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    iget v7, v0, Lwd1/d;->b:F

    iget v8, v0, Lwd1/d;->c:F

    const/4 v9, 0x2

    const-wide v10, 0xffffffffL

    if-eq v5, v6, :cond_1

    if-ne v5, v9, :cond_0

    new-instance v12, Lwd1/b;

    sget-object v5, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    move-result-wide v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p3, v1

    move/from16 p4, v2

    int-to-long v1, v8

    shl-long v5, v5, p3

    and-long/2addr v1, v10

    or-long/2addr v1, v5

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    move-result-wide v15

    const/16 v19, 0x0

    iget v1, v0, Lwd1/d;->b:F

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-direct/range {v12 .. v19}, Lwd1/b;-><init>(JJFFF)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    move/from16 p3, v1

    move/from16 p4, v2

    new-instance v12, Lwd1/b;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p3

    and-long/2addr v5, v10

    or-long/2addr v1, v5

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    move-result-wide v13

    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    move-result-wide v15

    and-long v1, p1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v18, v2, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lwd1/b;-><init>(JJFFF)V

    :goto_0
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->reset()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    iget v2, v12, Lwd1/b;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v5, v5, p3

    and-long/2addr v13, v10

    or-long/2addr v5, v13

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v13, p1, v10

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v13, v13, p3

    and-long/2addr v7, v10

    or-long/2addr v7, v13

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v13

    iget-wide v14, v12, Lwd1/b;->a:J

    iget-wide v5, v12, Lwd1/b;->b:J

    move-wide/from16 v16, v14

    move-wide/from16 v20, v5

    move-wide/from16 v18, v5

    invoke-static/range {v13 .. v21}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-ZAM2FJo(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v9, v5}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v5, v12, Lwd1/b;->d:F

    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v6, v12, Lwd1/b;->e:F

    invoke-interface {v1, v2, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v7, v9

    div-float/2addr v3, v7

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_2

    sub-float/2addr v2, v3

    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    sub-float/2addr v2, v3

    invoke-interface {v1, v2, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->close()V

    new-instance v2, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    return-object v2
.end method
