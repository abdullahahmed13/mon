.class public abstract Lgq1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/runtime/Composer;IIII)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v0, p19

    const v3, 0x5bbfee14

    move-object/from16 v4, p18

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    or-int/lit16 v7, v5, 0x1b0

    and-int/lit8 v8, p22, 0x8

    if-eqz v8, :cond_2

    or-int/lit16 v7, v5, 0xdb0

    move-wide/from16 v9, p2

    goto :goto_3

    :cond_2
    and-int/lit16 v5, v0, 0xc00

    move-wide/from16 v9, p2

    if-nez v5, :cond_4

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_2

    :cond_3
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v7, v5

    :cond_4
    :goto_3
    const v5, 0x36db6000

    or-int/2addr v5, v7

    const v7, 0xdb6db6

    or-int v7, p20, v7

    const/high16 v11, 0x6000000

    and-int v11, p20, v11

    if-nez v11, :cond_6

    move-object/from16 v11, p16

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x4000000

    goto :goto_4

    :cond_5
    const/high16 v12, 0x2000000

    :goto_4
    or-int/2addr v7, v12

    goto :goto_5

    :cond_6
    move-object/from16 v11, p16

    :goto_5
    const/high16 v12, 0x80000

    and-int v12, p22, v12

    const/high16 v13, 0x30000000

    if-eqz v12, :cond_8

    or-int/2addr v7, v13

    :cond_7
    move-object/from16 v13, p17

    goto :goto_7

    :cond_8
    and-int v13, p20, v13

    if-nez v13, :cond_7

    move-object/from16 v13, p17

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_6

    :cond_9
    const/high16 v14, 0x10000000

    :goto_6
    or-int/2addr v7, v14

    :goto_7
    or-int/lit8 v14, p21, 0x6

    const p18, 0x12492493

    and-int v15, v5, p18

    const/16 v16, 0x1

    const v2, 0x12492492

    if-ne v15, v2, :cond_b

    and-int v15, v7, p18

    if-ne v15, v2, :cond_b

    and-int/lit8 v2, v14, 0x3

    if-ne v2, v6, :cond_b

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v24, v4

    move-wide v3, v9

    move-object/from16 v18, v13

    move-wide/from16 v9, p8

    move/from16 v13, p12

    goto/16 :goto_f

    :cond_b
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_d

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-wide/from16 v17, p4

    move-wide/from16 v19, p6

    move/from16 v15, p11

    move/from16 v3, p13

    move-object/from16 v6, p14

    move-object/from16 v8, p15

    move-object/from16 v22, v13

    move/from16 v21, v14

    move/from16 v23, v16

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move/from16 v16, p12

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v8, :cond_e

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v8

    move-wide v9, v8

    :cond_e
    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v17

    invoke-virtual {v8}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v19

    invoke-virtual {v8}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v21

    sget-object v8, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v8

    sget-object v15, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    invoke-virtual {v15}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;->emptyOf$kotlinx_collections_immutable()Lxf3/c;

    move-result-object v15

    const v6, 0x462a9842

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_f

    new-instance v6, Lgo2/h;

    const/16 v3, 0x11

    invoke-direct {v6, v3}, Lgo2/h;-><init>(I)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v12, :cond_10

    const/4 v13, 0x0

    :cond_10
    const v6, 0x7fffffff

    move-wide/from16 v30, v21

    move-object/from16 v22, v13

    move-wide/from16 v12, v30

    move/from16 v21, v14

    move/from16 v23, v16

    move/from16 v16, v6

    move v14, v8

    move-object v6, v15

    move/from16 v15, v23

    move-object v8, v3

    move v3, v15

    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v25

    if-eqz v25, :cond_11

    const-string v0, "co.mona.android.features.level_up.impl.ui.common.LevelUpAnnotatedText (LevelUpAnnotatedText.kt:48)"

    const v1, 0x5bbfee14

    invoke-static {v1, v5, v7, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11
    if-eqz p0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->getText()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_15

    invoke-static {v0}, Lco/mona/android/core/ui/p;->a(Lco/mona/android/core/ui/StringResource;)Z

    move-result v1

    move-object/from16 p1, v2

    move/from16 v2, v23

    if-ne v1, v2, :cond_14

    const v1, 0x462ab565

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x462ab448

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz p0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->getAnnotations()Ltf3/b;

    move-result-object v1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    :goto_c
    and-int/lit8 v2, v5, 0x70

    shr-int/lit8 v5, v5, 0x3

    move-object/from16 p2, v0

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v5, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shl-int/lit8 v2, v7, 0x1b

    const/high16 v5, 0x70000000

    and-int/2addr v2, v5

    or-int v25, v0, v2

    shr-int/lit8 v0, v7, 0x3

    const v2, 0x1fffffe

    and-int/2addr v0, v2

    and-int v2, v7, v5

    or-int v26, v0, v2

    and-int/lit8 v27, v21, 0xe

    const/high16 v28, 0x200000

    const/16 v23, 0x0

    move-object/from16 v5, p1

    move-object/from16 v21, v1

    move-object/from16 v24, v4

    move-object/from16 v4, p2

    move-wide/from16 v30, v17

    move/from16 v17, v3

    move-object/from16 v18, v6

    move-wide v6, v9

    move-wide/from16 v32, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-wide/from16 v8, v30

    move-wide/from16 v10, v32

    invoke-static/range {v4 .. v28}, Lcr1/c;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Ltf3/b;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_14
    move-object/from16 v5, p1

    :goto_d
    move-wide/from16 v30, v17

    move-object/from16 v18, v6

    move-wide v6, v9

    move-wide/from16 v10, v19

    move-object/from16 v19, v8

    move-wide/from16 v8, v30

    move/from16 v17, v3

    move-object/from16 v24, v4

    goto :goto_e

    :cond_15
    move-object v5, v2

    goto :goto_d

    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-wide v7, v10

    move-wide v9, v12

    move v11, v14

    move v12, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v22

    :goto_f
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lgq1/n;

    move-object/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lgq1/n;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;IIII)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
