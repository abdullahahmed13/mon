.class public abstract Lcr1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Ltf3/b;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V
    .locals 74

    move-object/from16 v1, p0

    move-object/from16 v0, p17

    move/from16 v2, p21

    move/from16 v3, p22

    move/from16 v4, p24

    const v5, 0x71e9cb0

    move-object/from16 v6, p20

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v2, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p1

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v7, v14

    :goto_3
    and-int/lit16 v14, v2, 0x180

    const/16 v16, 0x80

    move-wide/from16 v8, p2

    if-nez v14, :cond_6

    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x100

    goto :goto_4

    :cond_5
    move/from16 v17, v16

    :goto_4
    or-int v7, v7, v17

    :cond_6
    and-int/lit8 v17, v4, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_7

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v12, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v11, v2, 0xc00

    move-wide/from16 v12, p4

    if-nez v11, :cond_9

    invoke-interface {v6, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v18

    goto :goto_5

    :cond_8
    move/from16 v21, v19

    :goto_5
    or-int v7, v7, v21

    :cond_9
    :goto_6
    and-int/lit8 v21, v4, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    const/4 v11, 0x0

    if-eqz v21, :cond_a

    or-int/lit16 v7, v7, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_c

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move/from16 v14, v22

    goto :goto_7

    :cond_b
    move/from16 v14, v23

    :goto_7
    or-int/2addr v7, v14

    :cond_c
    :goto_8
    and-int/lit8 v14, v4, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v14, :cond_d

    or-int v7, v7, v26

    goto :goto_a

    :cond_d
    and-int v14, v2, v26

    if-nez v14, :cond_f

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move/from16 v14, v27

    goto :goto_9

    :cond_e
    move/from16 v14, v25

    :goto_9
    or-int/2addr v7, v14

    :cond_f
    :goto_a
    and-int/lit8 v14, v4, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v14, :cond_10

    or-int v7, v7, v30

    goto :goto_c

    :cond_10
    and-int v14, v2, v30

    if-nez v14, :cond_12

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move/from16 v14, v29

    goto :goto_b

    :cond_11
    move/from16 v14, v28

    :goto_b
    or-int/2addr v7, v14

    :cond_12
    :goto_c
    and-int/lit16 v14, v4, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v14, :cond_13

    or-int v7, v7, v33

    move-wide/from16 v11, p6

    goto :goto_e

    :cond_13
    and-int v34, v2, v33

    move-wide/from16 v11, p6

    if-nez v34, :cond_15

    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v34

    if-eqz v34, :cond_14

    move/from16 v34, v32

    goto :goto_d

    :cond_14
    move/from16 v34, v31

    :goto_d
    or-int v7, v7, v34

    :cond_15
    :goto_e
    and-int/lit16 v13, v4, 0x100

    const/high16 v35, 0x6000000

    if-eqz v13, :cond_16

    or-int v7, v7, v35

    goto :goto_10

    :cond_16
    and-int v13, v2, v35

    if-nez v13, :cond_18

    const/4 v13, 0x0

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_17

    const/high16 v34, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v34, 0x2000000

    :goto_f
    or-int v7, v7, v34

    :cond_18
    :goto_10
    and-int/lit16 v13, v4, 0x200

    const/high16 v36, 0x30000000

    if-eqz v13, :cond_19

    or-int v7, v7, v36

    goto :goto_12

    :cond_19
    and-int v13, v2, v36

    if-nez v13, :cond_1b

    const/4 v13, 0x0

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1a

    const/high16 v34, 0x20000000

    goto :goto_11

    :cond_1a
    const/high16 v34, 0x10000000

    :goto_11
    or-int v7, v7, v34

    :cond_1b
    :goto_12
    and-int/lit16 v13, v4, 0x400

    if-eqz v13, :cond_1c

    or-int/lit8 v37, v3, 0x6

    move-wide/from16 v8, p8

    goto :goto_14

    :cond_1c
    and-int/lit8 v37, v3, 0x6

    move-wide/from16 v8, p8

    if-nez v37, :cond_1e

    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v37

    if-eqz v37, :cond_1d

    const/16 v37, 0x4

    goto :goto_13

    :cond_1d
    const/16 v37, 0x2

    :goto_13
    or-int v37, v3, v37

    goto :goto_14

    :cond_1e
    move/from16 v37, v3

    :goto_14
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_20

    or-int/lit8 v37, v37, 0x30

    move/from16 v5, p10

    :cond_1f
    :goto_15
    move/from16 v2, v37

    goto :goto_17

    :cond_20
    and-int/lit8 v38, v3, 0x30

    move/from16 v5, p10

    if-nez v38, :cond_1f

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v39

    if-eqz v39, :cond_21

    const/16 v24, 0x20

    goto :goto_16

    :cond_21
    const/16 v24, 0x10

    :goto_16
    or-int v37, v37, v24

    goto :goto_15

    :goto_17
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_22

    or-int/lit16 v2, v2, 0x180

    goto :goto_18

    :cond_22
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_24

    move/from16 v2, p11

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_23

    const/16 v16, 0x100

    :cond_23
    or-int v16, v20, v16

    move/from16 v2, v16

    goto :goto_18

    :cond_24
    move/from16 v2, p11

    move/from16 v2, v20

    :goto_18
    move/from16 v16, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_25

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1a

    :cond_25
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_27

    move/from16 v2, p12

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_26

    goto :goto_19

    :cond_26
    move/from16 v18, v19

    :goto_19
    or-int v18, v20, v18

    move/from16 v2, v18

    goto :goto_1a

    :cond_27
    move/from16 v2, p12

    move/from16 v2, v20

    :goto_1a
    move/from16 v18, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_29

    or-int/lit16 v2, v2, 0x6000

    move/from16 v19, v2

    :cond_28
    move/from16 v2, p13

    goto :goto_1c

    :cond_29
    move/from16 v19, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_28

    move/from16 v2, p13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 v22, v23

    :goto_1b
    or-int v19, v19, v22

    :goto_1c
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_2b

    or-int v19, v19, v26

    move-object/from16 v2, p14

    goto :goto_1e

    :cond_2b
    and-int v22, v3, v26

    move-object/from16 v2, p14

    if-nez v22, :cond_2d

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2c

    goto :goto_1d

    :cond_2c
    move/from16 v27, v25

    :goto_1d
    or-int v19, v19, v27

    :cond_2d
    :goto_1e
    and-int v22, v4, v25

    if-eqz v22, :cond_2e

    or-int v19, v19, v30

    move-object/from16 v2, p15

    goto :goto_20

    :cond_2e
    and-int v23, v3, v30

    move-object/from16 v2, p15

    if-nez v23, :cond_30

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2f

    move/from16 v23, v29

    goto :goto_1f

    :cond_2f
    move/from16 v23, v28

    :goto_1f
    or-int v19, v19, v23

    :cond_30
    :goto_20
    and-int v23, v3, v33

    move-object/from16 v2, p16

    if-nez v23, :cond_32

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_31

    move/from16 v31, v32

    :cond_31
    or-int v19, v19, v31

    :cond_32
    and-int v23, v3, v35

    if-nez v23, :cond_34

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_33

    const/high16 v23, 0x4000000

    goto :goto_21

    :cond_33
    const/high16 v23, 0x2000000

    :goto_21
    or-int v19, v19, v23

    :cond_34
    and-int v23, v4, v28

    if-eqz v23, :cond_36

    or-int v19, v19, v36

    :cond_35
    :goto_22
    move/from16 v2, v19

    goto :goto_24

    :cond_36
    and-int v24, v3, v36

    move-object/from16 v2, p18

    if-nez v24, :cond_35

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_37

    const/high16 v24, 0x20000000

    goto :goto_23

    :cond_37
    const/high16 v24, 0x10000000

    :goto_23
    or-int v19, v19, v24

    goto :goto_22

    :goto_24
    and-int v19, v4, v29

    if-eqz v19, :cond_38

    or-int/lit8 v19, p23, 0x6

    goto :goto_26

    :cond_38
    and-int/lit8 v19, p23, 0x6

    if-nez v19, :cond_3a

    const/4 v3, 0x0

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_39

    const/16 v21, 0x4

    goto :goto_25

    :cond_39
    const/16 v21, 0x2

    :goto_25
    or-int v19, p23, v21

    goto :goto_26

    :cond_3a
    move/from16 v19, p23

    :goto_26
    or-int/lit8 v3, v19, 0x30

    const v19, 0x12492493

    move/from16 p20, v3

    and-int v3, v7, v19

    const v4, 0x12492492

    if-ne v3, v4, :cond_3c

    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    if-ne v3, v4, :cond_3c

    and-int/lit8 v3, p20, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_27

    :cond_3b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v28, v6

    move-wide v9, v8

    move-wide v7, v11

    move-wide/from16 v5, p4

    move/from16 v11, p10

    move/from16 v12, p11

    goto/16 :goto_38

    :cond_3c
    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, p21, 0x1

    if-eqz v3, :cond_3e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v21, p10

    move/from16 v22, p11

    move/from16 v23, p12

    move/from16 v24, p13

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-wide v15, v11

    move-wide/from16 v10, p4

    move-object/from16 v3, p1

    move-wide/from16 v19, v8

    goto/16 :goto_33

    :cond_3e
    :goto_28
    if-eqz v10, :cond_3f

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_29

    :cond_3f
    move-object/from16 v3, p1

    :goto_29
    if-eqz v17, :cond_40

    sget-object v10, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v24

    goto :goto_2a

    :cond_40
    move-wide/from16 v24, p4

    :goto_2a
    if-eqz v14, :cond_41

    sget-object v10, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v10

    goto :goto_2b

    :cond_41
    move-wide v10, v11

    :goto_2b
    if-eqz v13, :cond_42

    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v8

    :cond_42
    if-eqz v15, :cond_43

    sget-object v12, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v12

    goto :goto_2c

    :cond_43
    move/from16 v12, p10

    :goto_2c
    if-eqz v16, :cond_44

    const/4 v13, 0x1

    goto :goto_2d

    :cond_44
    move/from16 v13, p11

    :goto_2d
    if-eqz v18, :cond_45

    const v14, 0x7fffffff

    goto :goto_2e

    :cond_45
    move/from16 v14, p12

    :goto_2e
    if-eqz v5, :cond_46

    const/4 v5, 0x1

    goto :goto_2f

    :cond_46
    move/from16 v5, p13

    :goto_2f
    if-eqz v20, :cond_47

    sget-object v15, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    invoke-virtual {v15}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;->emptyOf$kotlinx_collections_immutable()Lxf3/c;

    move-result-object v15

    goto :goto_30

    :cond_47
    move-object/from16 v15, p14

    :goto_30
    if-eqz v22, :cond_49

    const v4, 0x197fcdf9

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p1, v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_48

    new-instance v4, Lcom/superlogic/webviewkit/ui/e;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_48
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_31

    :cond_49
    move-object/from16 p1, v3

    move-object/from16 v3, p15

    :goto_31
    if-eqz v23, :cond_4a

    const/4 v4, 0x0

    goto :goto_32

    :cond_4a
    move-object/from16 v4, p18

    :goto_32
    const-string v16, ","

    move-object/from16 v26, v3

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v72, v24

    move/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v5, v16

    move-wide v15, v10

    move-wide/from16 v10, v72

    move-wide/from16 v19, v8

    move-object/from16 v3, p1

    :goto_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_4b

    const-string v8, "co.mona.android.features.level_up.impl.utils.AnnotatedText (TextExt.kt:51)"

    const v9, 0x71e9cb0

    invoke-static {v9, v7, v2, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4b
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v8, v9, v12, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4d

    :cond_4c
    move/from16 p20, v2

    goto :goto_37

    :cond_4d
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    move-result-wide v13

    sget-object v12, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    move/from16 p20, v2

    invoke-virtual {v12}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_4e

    goto :goto_34

    :cond_4e
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    move-result-wide v1

    :goto_35
    move-wide/from16 v42, v1

    goto :goto_36

    :cond_4f
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v1

    goto :goto_35

    :goto_36
    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v69, 0xfffffd

    const/16 v70, 0x0

    move-object/from16 v39, p16

    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    invoke-static {v8, v0, v1, v4, v5}, Lcr1/c;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;)V

    :goto_37
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    const v2, 0x7ffffff0

    and-int v29, v7, v2

    const v2, 0x1fffffe

    and-int v30, p20, v2

    const/16 v31, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v8, p2

    move-object/from16 v27, p16

    move-object v7, v3

    move-object/from16 v28, v6

    move-object v6, v1

    invoke-static/range {v6 .. v31}, Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_50
    move-wide/from16 v12, v19

    move-object/from16 v20, v5

    move-wide v5, v10

    move-wide v9, v12

    move-object/from16 v19, v4

    move-object v2, v7

    move-wide v7, v15

    move/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    :goto_38
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_51

    new-instance v0, Lcr1/b;

    move-wide/from16 v3, p2

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v71, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lcr1/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Ltf3/b;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;IIII)V

    move-object v1, v0

    move-object/from16 v0, v71

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_51
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/TextStyle;->toSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    move-result-wide v3

    :goto_0
    move-wide v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    move-result-wide v5

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5, v6, v0}, Landroidx/compose/foundation/c0;->l(JJF)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    sget-object v0, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getSuperscript-y9eOQZs()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0xfefd

    const/16 v24, 0x0

    invoke-static/range {v2 .. v24}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILjava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_1

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    move-object/from16 v3, p4

    :goto_3
    move v3, v5

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    return-void

    :goto_4
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw v0
.end method

.method public static final c(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    const v0, 0x7ea6e392

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "co.mona.android.features.level_up.impl.utils.toAnnotatedString (TextExt.kt:91)"

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->getText()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static {v1, p2, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->getAnnotations()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->getAnnotations()Ltf3/b;

    move-result-object p0

    const-string v1, ","

    invoke-static {v0, p0, p1, v3, v1}, Lcr1/c;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
