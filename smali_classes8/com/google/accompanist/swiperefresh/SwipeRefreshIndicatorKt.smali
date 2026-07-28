.class public final Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001a\u0086\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\"\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018\"\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001f\u00b2\u0006\u000e\u0010\u001e\u001a\u00020\u001d8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/google/accompanist/swiperefresh/SwipeRefreshState;",
        "state",
        "Landroidx/compose/ui/unit/Dp;",
        "refreshTriggerDistance",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "fade",
        "scale",
        "arrowEnabled",
        "Landroidx/compose/ui/graphics/Color;",
        "backgroundColor",
        "contentColor",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "refreshingOffset",
        "largeIndication",
        "elevation",
        "",
        "SwipeRefreshIndicator-_UAkqwU",
        "(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/ui/Modifier;ZZZJJLandroidx/compose/ui/graphics/Shape;FZFLandroidx/compose/runtime/Composer;III)V",
        "SwipeRefreshIndicator",
        "Lmw2/h;",
        "DefaultSizes",
        "Lmw2/h;",
        "LargeSizes",
        "",
        "CrossfadeDurationMs",
        "I",
        "",
        "offset",
        "swiperefresh_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final CrossfadeDurationMs:I = 0x64

.field private static final DefaultSizes:Lmw2/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LargeSizes:Lmw2/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmw2/h;

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    double-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    double-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lmw2/h;-><init>(FFFFF)V

    sput-object v0, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->DefaultSizes:Lmw2/h;

    new-instance v1, Lmw2/h;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v0, 0xb

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-direct/range {v1 .. v6}, Lmw2/h;-><init>(FFFFF)V

    sput-object v1, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->LargeSizes:Lmw2/h;

    return-void
.end method

.method public static final SwipeRefreshIndicator-_UAkqwU(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/ui/Modifier;ZZZJJLandroidx/compose/ui/graphics/Shape;FZFLandroidx/compose/runtime/Composer;III)V
    .locals 31
    .param p0    # Lcom/google/accompanist/swiperefresh/SwipeRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v2, p1

    move/from16 v15, p15

    move/from16 v0, p17

    const v1, 0x16427f25

    move-object/from16 v3, p14

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v15, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0xe

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v15

    :goto_1
    and-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v15, 0x70

    if-nez v8, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v15, 0x380

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v7, v12

    :goto_5
    and-int/lit8 v12, v0, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v15, 0x1c00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v7, v14

    :goto_7
    and-int/lit8 v14, v0, 0x10

    const v16, 0xe000

    if-eqz v14, :cond_c

    or-int/lit16 v7, v7, 0x6000

    move/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int v17, v15, v16

    move/from16 v10, p4

    if-nez v17, :cond_e

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x4000

    goto :goto_8

    :cond_d
    const/16 v18, 0x2000

    :goto_8
    or-int v7, v7, v18

    :cond_e
    :goto_9
    and-int/lit8 v18, v0, 0x20

    if-eqz v18, :cond_f

    const/high16 v19, 0x30000

    or-int v7, v7, v19

    move/from16 v6, p5

    goto :goto_b

    :cond_f
    const/high16 v19, 0x70000

    and-int v19, v15, v19

    move/from16 v6, p5

    if-nez v19, :cond_11

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x10000

    :goto_a
    or-int v7, v7, v20

    :cond_11
    :goto_b
    const/high16 v20, 0x380000

    and-int v20, v15, v20

    if-nez v20, :cond_13

    and-int/lit8 v20, v0, 0x40

    move-wide/from16 v5, p6

    if-nez v20, :cond_12

    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x80000

    :goto_c
    or-int v7, v7, v21

    goto :goto_d

    :cond_13
    move-wide/from16 v5, p6

    :goto_d
    const/high16 v21, 0x1c00000

    and-int v21, v15, v21

    if-nez v21, :cond_15

    and-int/lit16 v1, v0, 0x80

    move-wide/from16 v9, p8

    if-nez v1, :cond_14

    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v22, 0x400000

    :goto_e
    or-int v7, v7, v22

    goto :goto_f

    :cond_15
    move-wide/from16 v9, p8

    :goto_f
    const/high16 v22, 0xe000000

    and-int v22, v15, v22

    if-nez v22, :cond_18

    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_16

    move-object/from16 v1, p10

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_17

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_16
    move-object/from16 v1, p10

    :cond_17
    const/high16 v23, 0x2000000

    :goto_10
    or-int v7, v7, v23

    goto :goto_11

    :cond_18
    move-object/from16 v1, p10

    :goto_11
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1a

    const/high16 v23, 0x30000000

    or-int v7, v7, v23

    :cond_19
    move/from16 v23, v1

    move/from16 v1, p11

    goto :goto_13

    :cond_1a
    const/high16 v23, 0x70000000

    and-int v23, v15, v23

    if-nez v23, :cond_19

    move/from16 v23, v1

    move/from16 v1, p11

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_1b

    const/high16 v24, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v24, 0x10000000

    :goto_12
    or-int v7, v7, v24

    :goto_13
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1c

    or-int/lit8 v24, p16, 0x6

    move/from16 v25, v24

    move/from16 v24, v1

    move/from16 v1, p12

    goto :goto_15

    :cond_1c
    and-int/lit8 v24, p16, 0xe

    if-nez v24, :cond_1e

    move/from16 v24, v1

    move/from16 v1, p12

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/16 v25, 0x4

    goto :goto_14

    :cond_1d
    const/16 v25, 0x2

    :goto_14
    or-int v25, p16, v25

    goto :goto_15

    :cond_1e
    move/from16 v24, v1

    move/from16 v1, p12

    move/from16 v25, p16

    :goto_15
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1f

    or-int/lit8 v25, v25, 0x30

    move/from16 v26, v1

    :goto_16
    move/from16 v1, v25

    goto :goto_18

    :cond_1f
    and-int/lit8 v26, p16, 0x70

    if-nez v26, :cond_21

    move/from16 v26, v1

    move/from16 v1, p13

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_20

    const/16 v27, 0x20

    goto :goto_17

    :cond_20
    const/16 v27, 0x10

    :goto_17
    or-int v25, v25, v27

    goto :goto_16

    :cond_21
    move/from16 v26, v1

    move/from16 v1, p13

    goto :goto_16

    :goto_18
    const v25, 0x5b6db6db

    and-int v4, v7, v25

    const v5, 0x12492492

    if-ne v4, v5, :cond_23

    and-int/lit8 v4, v1, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_23

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_19

    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v12, p11

    move/from16 v14, p13

    move-object v1, v3

    move-object v3, v11

    move v4, v13

    move-object/from16 v11, p10

    move/from16 v13, p12

    goto/16 :goto_30

    :cond_23
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v4, v15, 0x1

    const v25, -0x1c00001

    const v27, -0x380001

    const p14, -0xe000001

    if-eqz v4, :cond_28

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_1a

    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_25

    and-int v7, v7, v27

    :cond_25
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_26

    and-int v7, v7, v25

    :cond_26
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_27

    and-int v7, v7, p14

    :cond_27
    move/from16 v8, p4

    move-object/from16 v5, p10

    move/from16 v12, p11

    move/from16 v22, p12

    move/from16 v0, p13

    move v14, v7

    move-object v4, v11

    move/from16 v11, p5

    move-wide/from16 v6, p6

    goto/16 :goto_22

    :cond_28
    :goto_1a
    if-eqz v8, :cond_29

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1b

    :cond_29
    move-object v4, v11

    :goto_1b
    if-eqz v12, :cond_2a

    const/4 v13, 0x1

    :cond_2a
    if-eqz v14, :cond_2b

    const/4 v8, 0x0

    goto :goto_1c

    :cond_2b
    move/from16 v8, p4

    :goto_1c
    if-eqz v18, :cond_2c

    const/4 v11, 0x1

    goto :goto_1d

    :cond_2c
    move/from16 v11, p5

    :goto_1d
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_2d

    sget-object v12, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    sget v14, Landroidx/compose/material/MaterialTheme;->$stable:I

    invoke-virtual {v12, v3, v14}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v28

    and-int v7, v7, v27

    move v14, v7

    move-wide/from16 v6, v28

    goto :goto_1e

    :cond_2d
    move v14, v7

    move-wide/from16 v6, p6

    :goto_1e
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_2e

    shr-int/lit8 v9, v14, 0x12

    and-int/lit8 v9, v9, 0xe

    invoke-static {v6, v7, v3, v9}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int v14, v14, v25

    :cond_2e
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_2f

    sget-object v12, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    sget v5, Landroidx/compose/material/MaterialTheme;->$stable:I

    invoke-virtual {v12, v3, v5}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v5

    const/16 v12, 0x32

    invoke-static {v12}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroidx/compose/foundation/shape/CornerBasedShape;->copy(Landroidx/compose/foundation/shape/CornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v5

    and-int v12, v14, p14

    move v14, v12

    goto :goto_1f

    :cond_2f
    move-object/from16 v5, p10

    :goto_1f
    if-eqz v23, :cond_30

    const/16 v12, 0x10

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    goto :goto_20

    :cond_30
    move/from16 v12, p11

    :goto_20
    if-eqz v24, :cond_31

    const/16 v22, 0x0

    goto :goto_21

    :cond_31
    move/from16 v22, p12

    :goto_21
    if-eqz v26, :cond_32

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_22

    :cond_32
    move/from16 v0, p13

    :goto_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v23

    move/from16 p14, v0

    if-eqz v23, :cond_33

    const-string v0, "com.google.accompanist.swiperefresh.SwipeRefreshIndicator (SwipeRefreshIndicator.kt:125)"

    move-object/from16 p11, v5

    const v5, 0x16427f25

    invoke-static {v5, v14, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_23

    :cond_33
    move-object/from16 p11, v5

    :goto_23
    if-eqz v22, :cond_34

    sget-object v0, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->LargeSizes:Lmw2/h;

    goto :goto_24

    :cond_34
    sget-object v0, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->DefaultSizes:Lmw2/h;

    :goto_24
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    iget v2, v0, Lmw2/h;->a:F

    invoke-interface {v5, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {v5, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    move-wide/from16 p12, v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->getIndicatorOffset()F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v6, v1, v2, v3, v7}, Lcom/google/accompanist/swiperefresh/SlingshotKt;->rememberUpdatedSlingshot(FFILandroidx/compose/runtime/Composer;I)Lcom/google/accompanist/swiperefresh/Slingshot;

    move-result-object v6

    const v7, 0x4db051b0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p10, v6

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_35

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move/from16 p8, v8

    const/4 v8, 0x2

    invoke-static {v6, v7, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_25

    :cond_35
    move/from16 p8, v8

    :goto_25
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v6, 0x4db051d5    # 3.6976912E8f

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isSwipeInProgress()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual/range {p10 .. p10}, Lcom/google/accompanist/swiperefresh/Slingshot;->getOffset()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v7, v5}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->SwipeRefreshIndicator__UAkqwU$lambda$5(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_29

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v8, 0x4db0530a    # 3.69779E8f

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v8, v14, 0xe

    move-object/from16 p6, v7

    const/4 v7, 0x4

    if-ne v8, v7, :cond_37

    const/4 v7, 0x1

    goto :goto_26

    :cond_37
    const/4 v7, 0x0

    :goto_26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_38

    goto :goto_27

    :cond_38
    move-object/from16 v7, p6

    goto :goto_28

    :cond_39
    :goto_27
    new-instance v7, Lmw2/c;

    const/4 v8, 0x0

    move-object/from16 p3, p0

    move/from16 p4, v2

    move/from16 p5, v5

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    invoke-direct/range {p2 .. p7}, Lmw2/c;-><init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;IFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, p2

    move-object/from16 v7, p6

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_28
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/16 v5, 0x40

    invoke-static {v6, v8, v3, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_2a

    :cond_3a
    invoke-static {v7}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3b

    :goto_2a
    move/from16 v6, p14

    const/4 v5, 0x0

    goto :goto_2b

    :cond_3b
    const/4 v5, 0x0

    int-to-float v6, v5

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    :goto_2b
    iget v8, v0, Lmw2/h;->a:F

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v5, 0x4db0553a    # 3.6979693E8f

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    move-object/from16 v20, v0

    and-int v0, v14, v16

    move/from16 p4, v2

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_3c

    const/4 v0, 0x1

    goto :goto_2c

    :cond_3c
    const/4 v0, 0x0

    :goto_2c
    or-int/2addr v0, v5

    and-int/lit8 v2, v14, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_3d

    const/4 v5, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v5, 0x0

    :goto_2d
    or-int/2addr v0, v5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3e

    goto :goto_2e

    :cond_3e
    move/from16 v0, p8

    goto :goto_2f

    :cond_3f
    :goto_2e
    new-instance v0, Lmw2/d;

    move-object/from16 p5, p0

    move/from16 p3, p4

    move/from16 p4, p8

    move-object/from16 p2, v0

    move/from16 p6, v1

    move-object/from16 p7, v7

    invoke-direct/range {p2 .. p7}, Lmw2/d;-><init>(IZLcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/runtime/MutableState;)V

    move-object/from16 v2, p2

    move/from16 v0, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {v8, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v5, Lmw2/f;

    move-object/from16 p5, p0

    move/from16 p9, v1

    move-object/from16 p2, v5

    move-wide/from16 p6, v9

    move/from16 p4, v11

    move/from16 p8, v13

    move-object/from16 p3, v20

    invoke-direct/range {p2 .. p10}, Lmw2/f;-><init>(Lmw2/h;ZLcom/google/accompanist/swiperefresh/SwipeRefreshState;JZFLcom/google/accompanist/swiperefresh/Slingshot;)V

    move-object/from16 v1, p2

    const v5, 0x71720669

    const/4 v7, 0x1

    invoke-static {v3, v5, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v5, v14, 0x15

    and-int/lit8 v5, v5, 0x70

    const/high16 v7, 0x180000

    or-int/2addr v5, v7

    shr-int/lit8 v7, v14, 0xc

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v5, v7

    const-wide/16 v7, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x18

    move-object/from16 p3, p11

    move-wide/from16 p4, p12

    move-object/from16 p10, v1

    move-object/from16 p2, v2

    move-object/from16 p11, v3

    move/from16 p12, v5

    move/from16 p9, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v14

    move/from16 p13, v16

    invoke-static/range {p2 .. p13}, Landroidx/compose/material/SurfaceKt;->Surface-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v1, p11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    move/from16 v14, p14

    move-object v3, v4

    move-wide v7, v6

    move v6, v11

    move v4, v13

    move/from16 v13, v22

    move-object v11, v5

    move v5, v0

    :goto_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Lmw2/g;

    move/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lmw2/g;-><init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/ui/Modifier;ZZZJJLandroidx/compose/ui/graphics/Shape;FZFIII)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_41
    return-void
.end method

.method private static final SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final SwipeRefreshIndicator__UAkqwU$lambda$5(Landroidx/compose/runtime/MutableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    invoke-static {p0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$SwipeRefreshIndicator__UAkqwU$lambda$5(Landroidx/compose/runtime/MutableState;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->SwipeRefreshIndicator__UAkqwU$lambda$5(Landroidx/compose/runtime/MutableState;F)V

    return-void
.end method
