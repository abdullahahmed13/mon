.class public final Lcom/google/accompanist/pager/Pager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00c4\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000121\u0010\u001a\u001a-\u0012\u0004\u0012\u00020\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00030\u001b\u00a2\u0006\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001eH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u00c6\u0001\u0010!\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00122#\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00142\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010#\u001a\u00020$21\u0010\u001a\u001a-\u0012\u0004\u0012\u00020\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00030\u001b\u00a2\u0006\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001eH\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&\u001a\u00c4\u0001\u0010\'\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000121\u0010\u001a\u001a-\u0012\u0004\u0012\u00020\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00030\u001b\u00a2\u0006\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001eH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)\u001a\u0014\u0010*\u001a\u00020+*\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0005H\u0007\u001a&\u0010,\u001a\u00020-*\u00020-2\u0006\u0010.\u001a\u00020\u00012\u0006\u0010/\u001a\u00020\u0001H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101\u001a&\u0010,\u001a\u000202*\u0002022\u0006\u0010.\u001a\u00020\u00012\u0006\u0010/\u001a\u00020\u0001H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00101\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00064"
    }
    d2 = {
        "DebugLog",
        "",
        "HorizontalPager",
        "",
        "count",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "state",
        "Lcom/google/accompanist/pager/PagerState;",
        "reverseLayout",
        "itemSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "verticalAlignment",
        "Landroidx/compose/ui/Alignment$Vertical;",
        "flingBehavior",
        "Landroidx/compose/foundation/gestures/FlingBehavior;",
        "key",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "page",
        "",
        "userScrollEnabled",
        "content",
        "Lkotlin/Function2;",
        "Lcom/google/accompanist/pager/PagerScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "HorizontalPager-7SJ-wSw",
        "(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "Pager",
        "isVertical",
        "horizontalAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "Pager-upBTbn8",
        "(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "VerticalPager",
        "VerticalPager-7SJ-wSw",
        "(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "calculateCurrentOffsetForPage",
        "",
        "consume",
        "Landroidx/compose/ui/geometry/Offset;",
        "consumeHorizontal",
        "consumeVertical",
        "consume-9KIMszo",
        "(JZZ)J",
        "Landroidx/compose/ui/unit/Velocity;",
        "consume-BMRW4eQ",
        "pager_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final DebugLog:Z = false


# direct methods
.method public static final HorizontalPager-7SJ-wSw(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p10    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/accompanist/pager/PagerState;",
            "ZF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/google/accompanist/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x7dbdf67

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0xe

    move/from16 v15, p0

    if-nez v1, :cond_2

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_2
    move v1, v12

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v12, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit16 v7, v12, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, v14, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v12, 0x1c00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    const v11, 0xe000

    if-eqz v10, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int v13, v12, v11

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v1, v1, v16

    :goto_9
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v1, v1, v17

    move-object/from16 v3, p5

    goto :goto_b

    :cond_f
    const/high16 v18, 0x70000

    and-int v18, v12, v18

    move-object/from16 v3, p5

    if-nez v18, :cond_11

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v1, v1, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0x380000

    if-eqz v18, :cond_13

    const/high16 v20, 0x180000

    or-int v1, v1, v20

    :cond_12
    move/from16 v20, v11

    move-object/from16 v11, p6

    goto :goto_d

    :cond_13
    and-int v20, v12, v19

    if-nez v20, :cond_12

    move/from16 v20, v11

    move-object/from16 v11, p6

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v21, 0x80000

    :goto_c
    or-int v1, v1, v21

    :goto_d
    const/high16 v21, 0x1c00000

    and-int v22, v12, v21

    if-nez v22, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v1, v1, v23

    goto :goto_f

    :cond_17
    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v3, v14, 0x100

    const/high16 v23, 0xe000000

    if-eqz v3, :cond_19

    const/high16 v24, 0x6000000

    or-int v1, v1, v24

    :cond_18
    move/from16 v24, v3

    move-object/from16 v3, p8

    goto :goto_11

    :cond_19
    and-int v24, v12, v23

    if-nez v24, :cond_18

    move/from16 v24, v3

    move-object/from16 v3, p8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/high16 v25, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v25, 0x2000000

    :goto_10
    or-int v1, v1, v25

    :goto_11
    and-int/lit16 v3, v14, 0x200

    const/high16 v25, 0x70000000

    if-eqz v3, :cond_1c

    const/high16 v26, 0x30000000

    or-int v1, v1, v26

    :cond_1b
    move/from16 v26, v3

    move/from16 v3, p9

    goto :goto_13

    :cond_1c
    and-int v26, v12, v25

    if-nez v26, :cond_1b

    move/from16 v26, v3

    move/from16 v3, p9

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/high16 v27, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v27, 0x10000000

    :goto_12
    or-int v1, v1, v27

    :goto_13
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v2, p13, 0x6

    move v3, v2

    move-object/from16 v2, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v2, p13, 0xe

    if-nez v2, :cond_20

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    const/16 v28, 0x4

    goto :goto_14

    :cond_1f
    const/16 v28, 0x2

    :goto_14
    or-int v28, p13, v28

    move/from16 v3, v28

    goto :goto_15

    :cond_20
    move-object/from16 v2, p10

    move/from16 v3, p13

    :goto_15
    const v28, 0x5b6db6db

    and-int v0, v1, v28

    const v2, 0x12492492

    if-ne v0, v2, :cond_22

    and-int/lit8 v0, v3, 0xb

    const/4 v2, 0x2

    if-ne v0, v2, :cond_22

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_16

    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object v2, v5

    move-object/from16 v28, v6

    move-object v3, v7

    move v4, v9

    move-object v7, v11

    move v5, v13

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    goto/16 :goto_20

    :cond_22
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v27, -0x1c00001

    if-eqz v0, :cond_26

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_17

    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_24

    and-int/lit16 v1, v1, -0x381

    :cond_24
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_25

    and-int v1, v1, v27

    :cond_25
    move-object/from16 v22, p8

    move/from16 v24, p9

    move v0, v3

    move-object/from16 v16, v5

    move/from16 v18, v9

    move/from16 v3, v17

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v8, v25

    const v2, -0x7dbdf67

    move-object/from16 v21, p7

    move-object/from16 v17, v7

    move-object/from16 v25, v11

    move/from16 v19, v13

    move/from16 v7, v23

    move-object/from16 v23, p5

    goto/16 :goto_1f

    :cond_26
    :goto_17
    if-eqz v4, :cond_27

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_18

    :cond_27
    move-object v0, v5

    :goto_18
    and-int/lit8 v2, v14, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    invoke-static {v5, v6, v5, v4}, Lcom/google/accompanist/pager/PagerStateKt;->rememberPagerState(ILandroidx/compose/runtime/Composer;II)Lcom/google/accompanist/pager/PagerState;

    move-result-object v2

    and-int/lit16 v1, v1, -0x381

    :goto_19
    move/from16 v28, v1

    goto :goto_1a

    :cond_28
    move-object v2, v7

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_29

    move v9, v5

    :cond_29
    if-eqz v10, :cond_2a

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    move v13, v1

    :cond_2a
    if-eqz v16, :cond_2b

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    move-object v10, v1

    goto :goto_1b

    :cond_2b
    move-object/from16 v10, p5

    :goto_1b
    if-eqz v18, :cond_2c

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    move-object v11, v1

    :cond_2c
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/google/accompanist/pager/PagerDefaults;->INSTANCE:Lcom/google/accompanist/pager/PagerDefaults;

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    shr-int/lit8 v7, v28, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    move v8, v3

    const/4 v3, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v18, v8

    const/4 v8, 0x6

    move-object/from16 p1, v0

    move/from16 v0, v18

    invoke-virtual/range {v1 .. v8}, Lcom/google/accompanist/pager/PagerDefaults;->flingBehavior--jt2gSs(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v1

    and-int v3, v28, v27

    goto :goto_1c

    :cond_2d
    move-object/from16 p1, v0

    move v0, v3

    move/from16 v16, v4

    move-object/from16 v1, p7

    move/from16 v3, v28

    :goto_1c
    if-eqz v24, :cond_2e

    const/4 v4, 0x0

    goto :goto_1d

    :cond_2e
    move-object/from16 v4, p8

    :goto_1d
    if-eqz v26, :cond_2f

    move-object/from16 v22, v4

    move/from16 v18, v9

    move/from16 v24, v16

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v7, v23

    move/from16 v8, v25

    move-object/from16 v16, p1

    :goto_1e
    move-object/from16 v21, v1

    move v1, v3

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move/from16 v19, v13

    move/from16 v3, v17

    move-object/from16 v17, v2

    const v2, -0x7dbdf67

    goto :goto_1f

    :cond_2f
    move-object/from16 v16, p1

    move/from16 v24, p9

    move-object/from16 v22, v4

    move/from16 v18, v9

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v7, v23

    move/from16 v8, v25

    goto :goto_1e

    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_30

    const-string v9, "com.google.accompanist.pager.HorizontalPager (Pager.kt:284)"

    invoke-static {v2, v1, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_30
    and-int/lit8 v2, v1, 0xe

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    and-int v3, v1, v20

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x9

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    and-int v3, v1, v8

    or-int v29, v2, v3

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v30, v1, v0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x800

    move-object/from16 v27, p10

    move-object/from16 v28, v6

    invoke-static/range {v15 .. v31}, Lcom/google/accompanist/pager/Pager;->Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    move-object/from16 v28, v6

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    move/from16 v10, v24

    move-object/from16 v7, v25

    :goto_20
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v0, Lcom/google/accompanist/pager/b;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/b;-><init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_32
    return-void
.end method

.method public static final Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/accompanist/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/gestures/FlingBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/accompanist/pager/PagerState;",
            "ZFZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/google/accompanist/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p14

    move/from16 v12, p15

    move/from16 v13, p16

    const v0, -0x3fe8c63b

    move-object/from16 v2, p13

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0xe

    if-nez v2, :cond_2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v11, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x20

    goto :goto_2

    :cond_5
    const/16 v16, 0x10

    :goto_2
    or-int v2, v2, v16

    :goto_3
    and-int/lit8 v16, v13, 0x4

    const/16 v17, 0x80

    if-eqz v16, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x380

    if-nez v4, :cond_8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    move/from16 v4, v17

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v11, 0x1c00

    if-nez v4, :cond_9

    move/from16 v4, p3

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x800

    goto :goto_6

    :cond_b
    const/16 v18, 0x400

    :goto_6
    or-int v2, v2, v18

    :goto_7
    and-int/lit8 v18, v13, 0x10

    const v20, 0xe000

    if-eqz v18, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int v18, v11, v20

    if-nez v18, :cond_e

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x4000

    goto :goto_8

    :cond_d
    const/16 v18, 0x2000

    :goto_8
    or-int v2, v2, v18

    :cond_e
    :goto_9
    and-int/lit8 v18, v13, 0x20

    const/high16 v22, 0x70000

    if-eqz v18, :cond_f

    const/high16 v18, 0x30000

    :goto_a
    or-int v2, v2, v18

    goto :goto_b

    :cond_f
    and-int v18, v11, v22

    if-nez v18, :cond_11

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v18, v13, 0x40

    const/high16 v24, 0x380000

    if-eqz v18, :cond_12

    const/high16 v18, 0x180000

    :goto_c
    or-int v2, v2, v18

    goto :goto_d

    :cond_12
    and-int v18, v11, v24

    if-nez v18, :cond_14

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v14, v13, 0x80

    const/high16 v25, 0x1c00000

    if-eqz v14, :cond_16

    const/high16 v14, 0xc00000

    or-int/2addr v2, v14

    :cond_15
    move-object/from16 v14, p7

    goto :goto_f

    :cond_16
    and-int v14, v11, v25

    if-nez v14, :cond_15

    move-object/from16 v14, p7

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/high16 v26, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v26, 0x400000

    :goto_e
    or-int v2, v2, v26

    :goto_f
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_19

    const/high16 v15, 0x6000000

    or-int/2addr v2, v15

    :cond_18
    move-object/from16 v15, p8

    goto :goto_11

    :cond_19
    const/high16 v15, 0xe000000

    and-int/2addr v15, v11

    if-nez v15, :cond_18

    move-object/from16 v15, p8

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/high16 v27, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v27, 0x2000000

    :goto_10
    or-int v2, v2, v27

    :goto_11
    and-int/lit16 v7, v13, 0x200

    if-eqz v7, :cond_1c

    const/high16 v7, 0x30000000

    or-int/2addr v2, v7

    :cond_1b
    move/from16 v7, p9

    goto :goto_13

    :cond_1c
    const/high16 v7, 0x70000000

    and-int/2addr v7, v11

    if-nez v7, :cond_1b

    move/from16 v7, p9

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/high16 v28, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v28, 0x10000000

    :goto_12
    or-int v2, v2, v28

    :goto_13
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v16, v12, 0x6

    move/from16 v29, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v29, v12, 0xe

    if-nez v29, :cond_20

    move/from16 v29, v0

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1f

    const/16 v16, 0x4

    goto :goto_14

    :cond_1f
    const/16 v16, 0x2

    :goto_14
    or-int v16, v12, v16

    goto :goto_15

    :cond_20
    move/from16 v29, v0

    move-object/from16 v0, p10

    move/from16 v16, v12

    :goto_15
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v16, v16, 0x30

    move/from16 v30, v0

    :goto_16
    move/from16 v0, v16

    goto :goto_18

    :cond_21
    and-int/lit8 v30, v12, 0x70

    if-nez v30, :cond_23

    move/from16 v30, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_22

    const/16 v19, 0x20

    goto :goto_17

    :cond_22
    const/16 v19, 0x10

    :goto_17
    or-int v16, v16, v19

    goto :goto_16

    :cond_23
    move/from16 v30, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0x180

    :cond_24
    move-object/from16 v4, p12

    goto :goto_19

    :cond_25
    and-int/lit16 v4, v12, 0x380

    if-nez v4, :cond_24

    move-object/from16 v4, p12

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    const/16 v17, 0x100

    :cond_26
    or-int v0, v0, v17

    :goto_19
    const v16, 0x5b6db6db

    and-int v4, v2, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_28

    and-int/lit16 v4, v0, 0x2db

    const/16 v5, 0x92

    if-ne v4, v5, :cond_28

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_1a

    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v19, v6

    move-object v6, v3

    goto/16 :goto_31

    :cond_28
    :goto_1a
    if-eqz v29, :cond_29

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    goto :goto_1b

    :cond_29
    move-object/from16 v4, p10

    :goto_1b
    if-eqz v30, :cond_2a

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_1c

    :cond_2a
    move-object/from16 v16, p11

    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "com.google.accompanist.pager.Pager (Pager.kt:378)"

    move-object/from16 p10, v4

    const v4, -0x3fe8c63b

    invoke-static {v4, v2, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1d

    :cond_2b
    move-object/from16 p10, v4

    :goto_1d
    if-ltz v1, :cond_50

    const v4, -0x1e6bef3f

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int v4, v2, v24

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_2c

    move/from16 v5, v17

    :goto_1e
    move/from16 p11, v4

    goto :goto_1f

    :cond_2c
    move/from16 v5, v19

    goto :goto_1e

    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2d

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_2e

    :cond_2d
    new-instance v4, Lcom/google/accompanist/pager/c;

    invoke-direct {v4, v10}, Lcom/google/accompanist/pager/c;-><init>(Landroidx/compose/foundation/gestures/FlingBehavior;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-virtual {v3, v4}, Lcom/google/accompanist/pager/PagerState;->setFlingAnimationTarget$pager_release(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, -0x1e6beeac

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit16 v5, v2, 0x380

    move/from16 p13, v2

    const/16 v2, 0x100

    if-ne v5, v2, :cond_2f

    move/from16 v2, v17

    goto :goto_20

    :cond_2f
    move/from16 v2, v19

    :goto_20
    and-int/lit8 v10, p13, 0xe

    move/from16 v24, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_30

    move/from16 v2, v17

    goto :goto_21

    :cond_30
    move/from16 v2, v19

    :goto_21
    or-int v2, v24, v2

    move/from16 v24, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_31

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_32

    :cond_31
    new-instance v2, Lcom/google/accompanist/pager/d;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v1, v7}, Lcom/google/accompanist/pager/d;-><init>(Lcom/google/accompanist/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    or-int/lit8 v7, v10, 0x40

    invoke-static {v4, v2, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v2, -0x1e6bedfc

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/16 v2, 0x100

    if-ne v5, v2, :cond_33

    move/from16 v2, v17

    goto :goto_22

    :cond_33
    move/from16 v2, v19

    :goto_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_35

    :cond_34
    new-instance v4, Lcom/google/accompanist/pager/g;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v7}, Lcom/google/accompanist/pager/g;-><init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shr-int/lit8 v2, p13, 0x6

    and-int/lit8 v7, v2, 0xe

    or-int/lit8 v7, v7, 0x40

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v4, -0x1e6bec71

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/16 v4, 0x100

    if-ne v5, v4, :cond_36

    move/from16 v4, v17

    goto :goto_23

    :cond_36
    move/from16 v4, v19

    :goto_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_37

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_38

    :cond_37
    new-instance v1, Lcom/google/accompanist/pager/h;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/google/accompanist/pager/h;-><init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {v3, v1, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    const v7, -0x1e6beb67

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v24, v4

    const/16 v4, 0x100

    if-ne v5, v4, :cond_39

    move/from16 v4, v17

    goto :goto_24

    :cond_39
    move/from16 v4, v19

    :goto_24
    or-int/2addr v4, v7

    and-int v7, p13, v20

    move/from16 v20, v4

    const/16 v4, 0x4000

    if-ne v7, v4, :cond_3a

    move/from16 v4, v17

    goto :goto_25

    :cond_3a
    move/from16 v4, v19

    :goto_25
    or-int v4, v20, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3b

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_3c

    :cond_3b
    new-instance v7, Lcom/google/accompanist/pager/i;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v3, v8, v4}, Lcom/google/accompanist/pager/i;-><init>(Landroidx/compose/ui/unit/Density;Lcom/google/accompanist/pager/PagerState;FLkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shr-int/lit8 v20, p13, 0x3

    and-int/lit8 v4, v20, 0x70

    or-int/lit16 v4, v4, 0x1000

    move-object/from16 v21, v1

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v1, v4

    move-object v4, v7

    move v7, v1

    move v1, v5

    move-object v5, v4

    move-object/from16 v11, p10

    move-object/from16 v4, v24

    move/from16 v24, v2

    move-object/from16 v2, v21

    move/from16 v21, p11

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v6

    move-object v6, v3

    const v2, -0x1e6beb03

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/16 v2, 0x100

    if-ne v1, v2, :cond_3d

    move/from16 v1, v17

    goto :goto_26

    :cond_3d
    move/from16 v1, v19

    :goto_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3f

    :cond_3e
    new-instance v2, Lcom/google/accompanist/pager/w;

    invoke-direct {v2, v6}, Lcom/google/accompanist/pager/w;-><init>(Lcom/google/accompanist/pager/PagerState;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3f
    move-object v5, v2

    check-cast v5, Lcom/google/accompanist/pager/w;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v1, -0x1e6bea3b

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int v1, p13, v22

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_40

    move/from16 v1, v17

    goto :goto_27

    :cond_40
    move/from16 v1, v19

    :goto_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_41

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_42

    :cond_41
    new-instance v2, Lcom/google/accompanist/pager/a;

    xor-int/lit8 v1, v9, 0x1

    invoke-direct {v2, v1, v9, v6}, Lcom/google/accompanist/pager/a;-><init>(ZZLcom/google/accompanist/pager/PagerState;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    move-object v3, v2

    check-cast v3, Lcom/google/accompanist/pager/a;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    if-eqz v9, :cond_48

    const v1, -0x1e6be95c

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-virtual {v6}, Lcom/google/accompanist/pager/PagerState;->getLazyListState$pager_release()Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v23

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1, v8, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v27

    const v1, -0x1e6be7ad

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v2, 0x4

    if-ne v10, v2, :cond_43

    move/from16 v1, v17

    goto :goto_28

    :cond_43
    move/from16 v1, v19

    :goto_28
    and-int v2, p13, v25

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_44

    move/from16 v2, v17

    goto :goto_29

    :cond_44
    move/from16 v2, v19

    :goto_29
    or-int/2addr v1, v2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_45

    goto :goto_2a

    :cond_45
    move/from16 v17, v19

    :goto_2a
    or-int v1, v1, v17

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_47

    :cond_46
    move v1, v0

    goto :goto_2b

    :cond_47
    move/from16 v14, p13

    move v10, v0

    goto :goto_2c

    :goto_2b
    new-instance v0, Lcom/google/accompanist/pager/k;

    move-object/from16 v4, p12

    move v10, v1

    move-object v2, v14

    move/from16 v1, p0

    move/from16 v14, p13

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/pager/k;-><init>(ILkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/a;Lkotlin/jvm/functions/Function4;Lcom/google/accompanist/pager/w;)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2c
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit8 v0, v20, 0xe

    shr-int/lit8 v1, v14, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v14, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v10, 0xc

    and-int v1, v1, v22

    or-int/2addr v0, v1

    or-int v0, v0, v21

    and-int v1, v24, v25

    or-int v20, v0, v1

    const/16 v21, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p3

    move/from16 v17, p9

    move-object/from16 v19, v7

    move-object v7, v11

    move-object v12, v15

    move-object/from16 v15, v16

    move-object/from16 v11, v23

    move-object/from16 v14, v27

    move-object/from16 v16, p6

    invoke-static/range {v10 .. v21}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v15

    move-object/from16 v11, v19

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v15, v7

    move-object v5, v12

    goto/16 :goto_30

    :cond_48
    move-object v12, v11

    move-object v11, v7

    move-object v7, v12

    move/from16 v14, p13

    move v13, v0

    move-object/from16 v12, v16

    const v0, -0x1e6be4a5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-virtual {v6}, Lcom/google/accompanist/pager/PagerState;->getLazyListState$pager_release()Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0, v8, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v16

    const v0, -0x1e6be2f9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v2, 0x4

    if-ne v10, v2, :cond_49

    move/from16 v0, v17

    goto :goto_2d

    :cond_49
    move/from16 v0, v19

    :goto_2d
    and-int v1, v14, v25

    const/high16 v4, 0x800000

    if-ne v1, v4, :cond_4a

    move/from16 v1, v17

    goto :goto_2e

    :cond_4a
    move/from16 v1, v19

    :goto_2e
    or-int/2addr v0, v1

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v13, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_4b

    goto :goto_2f

    :cond_4b
    move/from16 v17, v19

    :goto_2f
    or-int v0, v0, v17

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4d

    :cond_4c
    new-instance v0, Lcom/google/accompanist/pager/m;

    move/from16 v1, p0

    move-object/from16 v2, p7

    move-object/from16 v4, p12

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/pager/m;-><init>(ILkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/a;Lkotlin/jvm/functions/Function4;Lcom/google/accompanist/pager/w;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4d
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit8 v0, v20, 0xe

    shr-int/lit8 v1, v14, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v14, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0xf

    and-int v1, v1, v22

    or-int/2addr v0, v1

    or-int v0, v0, v21

    and-int v1, v24, v25

    or-int v20, v0, v1

    const/16 v21, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p3

    move/from16 v17, p9

    move-object/from16 v19, v11

    move-object v5, v12

    move-object v11, v15

    move-object/from16 v14, v16

    move-object/from16 v16, p6

    move-object/from16 v12, p8

    move-object v15, v7

    invoke-static/range {v10 .. v21}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4e
    move-object v12, v5

    move-object v11, v15

    :goto_31
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v1, v0

    new-instance v0, Lcom/google/accompanist/pager/n;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v32, v1

    move-object v3, v6

    move v5, v8

    move v6, v9

    move/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v16}, Lcom/google/accompanist/pager/n;-><init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v32

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4f
    return-void

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "pageCount must be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final VerticalPager-7SJ-wSw(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p10    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/accompanist/pager/PagerState;",
            "ZF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/google/accompanist/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x134ed9b5

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0xe

    move/from16 v15, p0

    if-nez v1, :cond_2

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_2
    move v1, v12

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v12, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit16 v7, v12, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, v14, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v12, 0x1c00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    const v11, 0xe000

    if-eqz v10, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int v13, v12, v11

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v1, v1, v16

    :goto_9
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v1, v1, v17

    move-object/from16 v3, p5

    goto :goto_b

    :cond_f
    const/high16 v18, 0x70000

    and-int v18, v12, v18

    move-object/from16 v3, p5

    if-nez v18, :cond_11

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v1, v1, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0x380000

    if-eqz v18, :cond_13

    const/high16 v20, 0x180000

    or-int v1, v1, v20

    :cond_12
    move/from16 v20, v11

    move-object/from16 v11, p6

    goto :goto_d

    :cond_13
    and-int v20, v12, v19

    if-nez v20, :cond_12

    move/from16 v20, v11

    move-object/from16 v11, p6

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v21, 0x80000

    :goto_c
    or-int v1, v1, v21

    :goto_d
    const/high16 v21, 0x1c00000

    and-int v22, v12, v21

    if-nez v22, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v1, v1, v23

    goto :goto_f

    :cond_17
    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v3, v14, 0x100

    const/high16 v23, 0xe000000

    if-eqz v3, :cond_19

    const/high16 v24, 0x6000000

    or-int v1, v1, v24

    :cond_18
    move/from16 v24, v3

    move-object/from16 v3, p8

    goto :goto_11

    :cond_19
    and-int v24, v12, v23

    if-nez v24, :cond_18

    move/from16 v24, v3

    move-object/from16 v3, p8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/high16 v25, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v25, 0x2000000

    :goto_10
    or-int v1, v1, v25

    :goto_11
    and-int/lit16 v3, v14, 0x200

    const/high16 v25, 0x70000000

    if-eqz v3, :cond_1c

    const/high16 v26, 0x30000000

    or-int v1, v1, v26

    :cond_1b
    move/from16 v26, v3

    move/from16 v3, p9

    goto :goto_13

    :cond_1c
    and-int v26, v12, v25

    if-nez v26, :cond_1b

    move/from16 v26, v3

    move/from16 v3, p9

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/high16 v27, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v27, 0x10000000

    :goto_12
    or-int v1, v1, v27

    :goto_13
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v2, p13, 0x6

    move v3, v2

    move-object/from16 v2, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v2, p13, 0xe

    if-nez v2, :cond_20

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    const/16 v28, 0x4

    goto :goto_14

    :cond_1f
    const/16 v28, 0x2

    :goto_14
    or-int v28, p13, v28

    move/from16 v3, v28

    goto :goto_15

    :cond_20
    move-object/from16 v2, p10

    move/from16 v3, p13

    :goto_15
    const v28, 0x5b6db6db

    and-int v0, v1, v28

    const v2, 0x12492492

    if-ne v0, v2, :cond_22

    and-int/lit8 v0, v3, 0xb

    const/4 v2, 0x2

    if-ne v0, v2, :cond_22

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_16

    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object v2, v5

    move-object/from16 v28, v6

    move-object v3, v7

    move v4, v9

    move-object v7, v11

    move v5, v13

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    goto/16 :goto_20

    :cond_22
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v27, -0x1c00001

    if-eqz v0, :cond_26

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_17

    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_24

    and-int/lit16 v1, v1, -0x381

    :cond_24
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_25

    and-int v1, v1, v27

    :cond_25
    move-object/from16 v22, p8

    move/from16 v24, p9

    move v0, v3

    move-object/from16 v16, v5

    move/from16 v18, v9

    move-object/from16 v26, v11

    move/from16 v3, v17

    move/from16 v4, v19

    move/from16 v5, v21

    const v2, 0x134ed9b5

    move-object/from16 v21, p7

    move-object/from16 v17, v7

    move/from16 v19, v13

    move/from16 v7, v23

    move-object/from16 v23, p5

    goto/16 :goto_1f

    :cond_26
    :goto_17
    if-eqz v4, :cond_27

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_18

    :cond_27
    move-object v0, v5

    :goto_18
    and-int/lit8 v2, v14, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    invoke-static {v5, v6, v5, v4}, Lcom/google/accompanist/pager/PagerStateKt;->rememberPagerState(ILandroidx/compose/runtime/Composer;II)Lcom/google/accompanist/pager/PagerState;

    move-result-object v2

    and-int/lit16 v1, v1, -0x381

    :goto_19
    move/from16 v28, v1

    goto :goto_1a

    :cond_28
    move-object v2, v7

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_29

    move v9, v5

    :cond_29
    if-eqz v10, :cond_2a

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    move v13, v1

    :cond_2a
    if-eqz v16, :cond_2b

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    move-object v10, v1

    goto :goto_1b

    :cond_2b
    move-object/from16 v10, p5

    :goto_1b
    if-eqz v18, :cond_2c

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    move-object v11, v1

    :cond_2c
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/google/accompanist/pager/PagerDefaults;->INSTANCE:Lcom/google/accompanist/pager/PagerDefaults;

    invoke-interface {v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v5

    shr-int/lit8 v7, v28, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    move v8, v3

    const/4 v3, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v18, v8

    const/4 v8, 0x6

    move-object/from16 p1, v0

    move/from16 v0, v18

    invoke-virtual/range {v1 .. v8}, Lcom/google/accompanist/pager/PagerDefaults;->flingBehavior--jt2gSs(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v1

    and-int v3, v28, v27

    goto :goto_1c

    :cond_2d
    move-object/from16 p1, v0

    move v0, v3

    move/from16 v16, v4

    move-object/from16 v1, p7

    move/from16 v3, v28

    :goto_1c
    if-eqz v24, :cond_2e

    const/4 v4, 0x0

    goto :goto_1d

    :cond_2e
    move-object/from16 v4, p8

    :goto_1d
    if-eqz v26, :cond_2f

    move-object/from16 v22, v4

    move/from16 v18, v9

    move-object/from16 v26, v11

    move/from16 v24, v16

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v7, v23

    move-object/from16 v16, p1

    :goto_1e
    move-object/from16 v21, v1

    move v1, v3

    move-object/from16 v23, v10

    move/from16 v19, v13

    move/from16 v3, v17

    move-object/from16 v17, v2

    const v2, 0x134ed9b5

    goto :goto_1f

    :cond_2f
    move-object/from16 v16, p1

    move/from16 v24, p9

    move-object/from16 v22, v4

    move/from16 v18, v9

    move-object/from16 v26, v11

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v7, v23

    goto :goto_1e

    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_30

    const-string v8, "com.google.accompanist.pager.VerticalPager (Pager.kt:346)"

    invoke-static {v2, v1, v0, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_30
    and-int/lit8 v2, v1, 0xe

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    and-int v3, v1, v20

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x9

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    and-int v3, v1, v25

    or-int v29, v2, v3

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v30, v1, v0

    const/16 v20, 0x1

    const/16 v25, 0x0

    const/16 v31, 0x400

    move-object/from16 v27, p10

    move-object/from16 v28, v6

    invoke-static/range {v15 .. v31}, Lcom/google/accompanist/pager/Pager;->Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    move-object/from16 v28, v6

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    move/from16 v10, v24

    move-object/from16 v7, v26

    :goto_20
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v0, Lcom/google/accompanist/pager/o;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/o;-><init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_32
    return-void
.end method

.method public static final synthetic access$consume-9KIMszo(JZZ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/accompanist/pager/Pager;->consume-9KIMszo(JZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$consume-BMRW4eQ(JZZ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/accompanist/pager/Pager;->consume-BMRW4eQ(JZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final calculateCurrentOffsetForPage(Lcom/google/accompanist/pager/PagerScope;I)F
    .locals 1
    .param p0    # Lcom/google/accompanist/pager/PagerScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-interface {p0}, Lcom/google/accompanist/pager/PagerScope;->getCurrentPage()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    invoke-interface {p0}, Lcom/google/accompanist/pager/PagerScope;->getCurrentPageOffset()F

    move-result p0

    add-float/2addr p0, p1

    return p0
.end method

.method private static final consume-9KIMszo(JZZ)J
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    :cond_1
    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final consume-BMRW4eQ(JZZ)J
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v0

    :cond_1
    invoke-static {p2, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method
