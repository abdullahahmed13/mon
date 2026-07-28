.class public abstract Lvh0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;Landroidx/compose/runtime/Composer;I)V
    .locals 59

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x12882574

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    if-ne v5, v4, :cond_3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v50, v8

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    const-string v4, "co.mona.android.feature.supercharger.dashboard.ui.SuperchargerDashboardChargingSubItem (SuperchargerDashboardChargingSubItem.kt:15)"

    invoke-static {v2, v3, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->getPool()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrencyName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v3, v2

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->getPool()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrencyLogo()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v8, v4}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v13

    const v2, 0x7f0809e0

    invoke-static {v2, v8, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->getCryptoAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v49

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->getFiatAmount()Ljava/lang/String;

    move-result-object v9

    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v52, v2, 0xc

    const/16 v54, 0x0

    const/16 v55, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v50, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const-wide/16 v32, 0x0

    move/from16 v35, v34

    const/16 v34, 0x0

    move/from16 v37, v35

    const-wide/16 v35, 0x0

    move/from16 v38, v37

    const/16 v37, 0x0

    move/from16 v39, v38

    const/16 v38, 0x0

    move/from16 v40, v39

    const/16 v39, 0x0

    move/from16 v41, v40

    const/16 v40, 0x0

    move/from16 v42, v41

    const/16 v41, 0x0

    move/from16 v43, v42

    const/16 v42, 0x0

    move/from16 v45, v43

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    const-wide/16 v45, 0x0

    move/from16 v48, v47

    const/16 v47, 0x0

    move/from16 v51, v48

    const/16 v48, 0x0

    move/from16 v53, v51

    const/16 v51, 0x0

    move/from16 v56, v53

    const/16 v53, 0x0

    move/from16 v57, v56

    const v56, 0x7fffbdae

    move/from16 v58, v57

    const/16 v57, 0x7ff

    move v0, v2

    move/from16 v2, v58

    invoke-static/range {v3 .. v57}, Lmh/p;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Ljava/lang/Integer;Llg/k;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/style/TextAlign;ZZZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;ZJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIIII)V

    move-object/from16 v8, v50

    const v3, 0x4addbc70    # 7265848.0f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->isLastItem()Z

    move-result v3

    if-nez v3, :cond_8

    const v3, 0x322521be

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v3, v0, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v0, Lrf/a;->g0:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xd

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    :cond_8
    move-object/from16 v50, v8

    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lvf2/t;

    const/16 v3, 0x9

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lvf2/t;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
