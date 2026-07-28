.class public final synthetic Lnx/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f:J

.field public final synthetic g:Ltf3/f;

.field public final synthetic h:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:D

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;JJLandroidx/compose/ui/graphics/Path;JLtf3/f;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Long;DDDF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx/q0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    iput-object p2, p0, Lnx/q0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;

    iput-wide p3, p0, Lnx/q0;->c:J

    iput-wide p5, p0, Lnx/q0;->d:J

    iput-object p7, p0, Lnx/q0;->e:Landroidx/compose/ui/graphics/Path;

    iput-wide p8, p0, Lnx/q0;->f:J

    iput-object p10, p0, Lnx/q0;->g:Ltf3/f;

    iput-object p11, p0, Lnx/q0;->h:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p12, p0, Lnx/q0;->i:Landroidx/compose/ui/text/TextStyle;

    iput-object p13, p0, Lnx/q0;->j:Ljava/lang/Long;

    iput-wide p14, p0, Lnx/q0;->k:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lnx/q0;->l:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lnx/q0;->m:D

    move/from16 p1, p20

    iput p1, p0, Lnx/q0;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v11, v0, Lnx/q0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked()Z

    move-result v3

    iget-object v4, v0, Lnx/q0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;->getBtcPerformanceLinePath()Landroidx/compose/ui/graphics/Path;

    move-result-object v3

    iget-wide v5, v0, Lnx/q0;->c:J

    invoke-static {v3, v5, v6, v2}, Lnx/u0;->c(Landroidx/compose/ui/graphics/Path;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)V

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;->getNativePerformanceLinePath()Landroidx/compose/ui/graphics/Path;

    move-result-object v3

    iget-wide v12, v0, Lnx/q0;->d:J

    invoke-static {v3, v12, v13, v2}, Lnx/u0;->c(Landroidx/compose/ui/graphics/Path;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)V

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;->getNativePerformanceGradientPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    sget-object v12, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    filled-new-array {v4, v5}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/16 v9, 0x34

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->getHighlightState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;->getEntry()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;->getX()J

    move-result-wide v4

    iget-object v6, v0, Lnx/q0;->j:Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    :goto_0
    sub-long/2addr v4, v6

    long-to-double v4, v4

    iget-wide v6, v0, Lnx/q0;->k:D

    mul-double/2addr v4, v6

    double-to-float v4, v4

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;->getNativePerformance()D

    move-result-wide v16

    iget-wide v5, v0, Lnx/q0;->l:D

    iget-wide v7, v0, Lnx/q0;->m:D

    iget v9, v0, Lnx/q0;->n:F

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, Lnx/u0;->d(DDDF)F

    move-result v5

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;->getBtcPerformance()D

    move-result-wide v6

    move/from16 v24, v22

    move-wide/from16 v22, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v6

    invoke-static/range {v18 .. v24}, Lnx/u0;->d(DDDF)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    :goto_1
    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    goto :goto_1

    :goto_2
    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v3

    int-to-float v3, v3

    sget-wide v5, Lrf/k;->d0:J

    const/16 v11, 0xe

    const/4 v12, 0x0

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v18, 0x20

    shl-long v7, v7, v18

    const-wide v19, 0xffffffffL

    and-long v9, v9, v19

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v7

    move v10, v3

    move v9, v4

    move-wide v3, v5

    move-wide v5, v7

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    const/16 v13, 0x78

    const/4 v14, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v25, v21

    move/from16 v21, v16

    move/from16 v16, v25

    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v3, Lrf/k;->W:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v18

    and-long v7, v7, v19

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v18

    and-long v9, v10, v19

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v9

    int-to-float v9, v9

    sget-object v10, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    new-array v11, v1, [F

    const/4 v12, 0x0

    aput v16, v11, v12

    const/4 v12, 0x1

    aput v16, v11, v12

    invoke-virtual {v10, v11, v15}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v11

    move v10, v15

    const/16 v15, 0x1d0

    const/16 v16, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sget-wide v3, Lrf/k;->m0:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v18

    and-long v7, v7, v19

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    sget-object v5, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v5

    int-to-float v5, v5

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v3, Lrf/k;->j0:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v18

    and-long v7, v7, v19

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v5

    int-to-float v5, v5

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v6

    sget-object v4, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    new-array v5, v1, [F

    fill-array-data v5, :array_0

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v5, v14, v1, v7}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect$default(Landroidx/compose/ui/graphics/PathEffect$Companion;[FFILjava/lang/Object;)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v8

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x34

    const/4 v11, 0x0

    move-object v7, v3

    iget-object v3, v0, Lnx/q0;->e:Landroidx/compose/ui/graphics/Path;

    iget-wide v4, v0, Lnx/q0;->f:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget-object v1, v0, Lnx/q0;->g:Ltf3/f;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v5

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    iget-object v3, v0, Lnx/q0;->h:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v7, v0, Lnx/q0;->i:Landroidx/compose/ui/text/TextStyle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
