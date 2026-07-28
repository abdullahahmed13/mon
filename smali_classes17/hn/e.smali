.class public final synthetic Lhn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lkotlin/Pair;

.field public final synthetic f:Landroidx/compose/animation/core/Animatable;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/animation/core/Animatable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Landroidx/compose/runtime/MutableState;Lkotlin/Pair;Landroidx/compose/animation/core/Animatable;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn/e;->a:F

    iput-object p2, p0, Lhn/e;->b:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lhn/e;->c:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iput-object p4, p0, Lhn/e;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lhn/e;->e:Lkotlin/Pair;

    iput-object p6, p0, Lhn/e;->f:Landroidx/compose/animation/core/Animatable;

    iput p7, p0, Lhn/e;->g:F

    iput p8, p0, Lhn/e;->h:F

    iput p9, p0, Lhn/e;->i:F

    iput p10, p0, Lhn/e;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v3, v4, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v2, 0x2

    int-to-float v2, v2

    iget v11, v0, Lhn/e;->a:F

    mul-float v6, v2, v11

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v12

    new-instance v5, Lhn/g;

    iget-object v8, v0, Lhn/e;->d:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lhn/e;->e:Lkotlin/Pair;

    iget v15, v0, Lhn/e;->i:F

    iget v2, v0, Lhn/e;->j:F

    iget-object v6, v0, Lhn/e;->b:Landroidx/compose/animation/core/Animatable;

    iget-object v7, v0, Lhn/e;->c:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iget-object v10, v0, Lhn/e;->f:Landroidx/compose/animation/core/Animatable;

    iget v13, v0, Lhn/e;->g:F

    iget v14, v0, Lhn/e;->h:F

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Lhn/g;-><init>(Landroidx/compose/animation/core/Animatable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Landroidx/compose/runtime/MutableState;Lkotlin/Pair;Landroidx/compose/animation/core/Animatable;FLandroidx/compose/ui/graphics/Brush;FFFF)V

    invoke-virtual {v1, v5}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v1

    return-object v1
.end method
