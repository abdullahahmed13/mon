.class public final synthetic Li71/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FFLjava/util/List;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li71/g;->a:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput p2, p0, Li71/g;->b:F

    iput p3, p0, Li71/g;->c:F

    iput-object p4, p0, Li71/g;->d:Ljava/lang/Object;

    iput p5, p0, Li71/g;->e:F

    iput-object p6, p0, Li71/g;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    iget-object v2, v0, Li71/g;->a:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget v3, v0, Li71/g;->b:F

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float v8, v4, v8

    sub-float v8, v5, v8

    float-to-double v8, v8

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v8, v10

    float-to-double v10, v4

    div-double/2addr v10, v8

    const/high16 v4, 0x43340000    # 180.0f

    float-to-double v8, v4

    mul-double/2addr v10, v8

    double-to-float v4, v10

    const/high16 v8, -0x3d4c0000    # -90.0f

    iget v9, v0, Li71/g;->c:F

    add-float/2addr v9, v8

    iget-object v8, v0, Li71/g;->d:Ljava/lang/Object;

    iget v10, v0, Li71/g;->e:F

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v10, v9, v4, v11}, Li71/u;->a(Ljava/util/List;FFFF)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v9

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v11

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getTapStartAngle()F

    move-result v13

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getTapEndAngle()F

    move-result v14

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getTapSweepAngle()F

    move-result v8

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v15

    move/from16 p1, v6

    const/4 v6, 0x3

    int-to-float v6, v6

    mul-float/2addr v15, v6

    move v6, v7

    move/from16 v16, v8

    shr-long v7, v11, v6

    long-to-int v7, v7

    int-to-float v7, v7

    div-float v7, v7, p1

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v8, v11

    int-to-float v8, v8

    div-float v8, v8, p1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v11, v6

    and-long v7, v7, v17

    or-long/2addr v7, v11

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v7

    shr-long v11, v9, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move v12, v6

    move-wide/from16 v19, v7

    shr-long v6, v19, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v11, v6

    and-long v6, v9, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v19, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    mul-float v7, v11, v11

    mul-float v8, v6, v6

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v15

    if-lez v7, :cond_0

    goto :goto_1

    :cond_0
    float-to-double v6, v6

    float-to-double v8, v11

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    cmpl-float v8, v16, v7

    const/16 v9, 0x168

    if-lez v8, :cond_2

    cmpg-float v7, v13, v6

    if-gtz v7, :cond_1

    cmpg-float v7, v6, v14

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v7, v9

    add-float/2addr v6, v7

    cmpg-float v6, v13, v6

    goto :goto_1

    :cond_2
    cmpg-float v7, v16, v7

    if-gez v7, :cond_4

    cmpg-float v7, v14, v6

    if-gtz v7, :cond_3

    cmpg-float v7, v6, v13

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v7, v9

    sub-float/2addr v6, v7

    cmpg-float v6, v14, v6

    :cond_4
    :goto_1
    move/from16 v6, p1

    move v7, v12

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
