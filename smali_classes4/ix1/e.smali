.class public final Lix1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix1/e;->a:Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7ce94730    # 9.689992E36f

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.staking.selection_option_drawer.ui.StakingSelectionOptionDrawer.<anonymous>.<anonymous> (StakingSelectionOptionDrawer.kt:29)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lix1/e;->a:Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;

    invoke-virtual {v1}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;->getOptionList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v55

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v56, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v4, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;

    invoke-virtual {v4}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;->getSubTitle()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v2}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v10

    const v6, 0x7f0809e0

    invoke-static {v6, v5, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-static {v5, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->l0:J

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide/from16 v16, v6

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v46

    invoke-static {v5, v2}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v34, Lrf/j;->u:Landroidx/compose/ui/text/TextStyle;

    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v49, v4, 0xc

    const v53, 0x7b7f3dfe

    const/16 v54, 0x7fd

    move-object v4, v1

    const/4 v1, 0x0

    move v6, v2

    const/4 v2, 0x0

    move v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v47, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x1

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v33, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move/from16 v35, v31

    const/16 v31, 0x0

    move-object/from16 v36, v32

    move/from16 v37, v33

    const-wide/16 v32, 0x0

    move/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move/from16 v40, v37

    const/16 v37, 0x0

    move/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    const/16 v39, 0x0

    move/from16 v44, v40

    move/from16 v43, v41

    const-wide/16 v40, 0x0

    move-object/from16 v45, v42

    move/from16 v48, v43

    const-wide/16 v42, 0x0

    move/from16 v50, v44

    const/16 v44, 0x0

    move-object/from16 v51, v45

    const/16 v45, 0x0

    move/from16 v52, v48

    const/16 v48, 0x0

    move/from16 v57, v50

    const/16 v50, 0xc00

    move-object/from16 v58, v51

    const/16 v51, 0x0

    move/from16 v59, v52

    const/16 v52, 0x0

    move/from16 v60, v57

    invoke-static/range {v0 .. v54}, Lmh/p;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Ljava/lang/Integer;Llg/k;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/style/TextAlign;ZZZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;ZJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIIII)V

    move-object/from16 v5, v47

    const v0, -0x5717bc19

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v58 .. v58}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;->getOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move/from16 v7, v60

    const/4 v9, 0x0

    if-eq v7, v0, :cond_3

    invoke-static {v5, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v1, v0, Lrf/a;->g0:J

    invoke-static {v5, v5, v9}, LQfgSZK/a;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    :cond_3
    move-object/from16 v47, v5

    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p0

    move v2, v9

    move-object/from16 v5, v47

    move/from16 v3, v56

    move-object/from16 v1, v58

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
