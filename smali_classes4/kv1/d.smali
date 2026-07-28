.class public abstract Lkv1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;FLjava/lang/String;Landroidx/compose/ui/Modifier;FLkv1/a;JJLandroid/graphics/Bitmap$Config;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, 0x7eccad8a

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_a

    and-int/lit8 v6, v14, 0x10

    if-nez v6, :cond_8

    move/from16 v6, p4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v6, p4

    :cond_9
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v5, v8

    goto :goto_6

    :cond_a
    move/from16 v6, p4

    :goto_6
    const/high16 v8, 0x30000

    or-int/2addr v8, v5

    and-int/lit8 v10, v14, 0x40

    if-eqz v10, :cond_b

    const/high16 v8, 0x1b0000

    or-int/2addr v8, v5

    move-wide/from16 v11, p6

    goto :goto_8

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    move-wide/from16 v11, p6

    if-nez v5, :cond_d

    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v8, v5

    :cond_d
    :goto_8
    and-int/lit16 v5, v14, 0x80

    const/high16 v15, 0xc00000

    if-eqz v5, :cond_f

    or-int/2addr v8, v15

    :cond_e
    move v15, v8

    move-wide/from16 v7, p8

    goto :goto_a

    :cond_f
    and-int/2addr v15, v13

    if-nez v15, :cond_e

    move v15, v8

    move-wide/from16 v7, p8

    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x400000

    :goto_9
    or-int v15, v15, v16

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move-object/from16 v0, p10

    if-nez v16, :cond_12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x2000000

    :goto_b
    or-int v15, v15, v17

    :cond_12
    and-int/lit16 v0, v14, 0x200

    const/high16 v17, 0x30000000

    if-eqz v0, :cond_14

    or-int v15, v15, v17

    :cond_13
    move/from16 v17, v0

    move-object/from16 v0, p11

    goto :goto_d

    :cond_14
    and-int v17, v13, v17

    if-nez v17, :cond_13

    move/from16 v17, v0

    move-object/from16 v0, p11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_15
    const/high16 v18, 0x10000000

    :goto_c
    or-int v15, v15, v18

    :goto_d
    const v18, 0x12492493

    and-int v0, v15, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_17

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v5, v6

    move-object v0, v9

    move-object/from16 v6, p5

    move-wide v9, v7

    move-wide v7, v11

    move-object/from16 v12, p11

    goto/16 :goto_14

    :cond_17
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_19

    and-int/2addr v15, v1

    :cond_19
    move-object/from16 v18, p5

    move-object/from16 v24, p11

    move/from16 v17, v6

    move-wide/from16 v21, v7

    move-wide/from16 v19, v11

    goto :goto_12

    :cond_1a
    :goto_f
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1b

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v0, v2, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    and-int/2addr v15, v1

    move v6, v0

    :cond_1b
    sget-object v0, Lkv1/a;->H:Lkv1/a;

    if-eqz v10, :cond_1c

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v10

    goto :goto_10

    :cond_1c
    move-wide v10, v11

    :goto_10
    if-eqz v5, :cond_1d

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v7

    :cond_1d
    if-eqz v17, :cond_1e

    const/4 v1, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    :goto_11
    move/from16 v17, v6

    move-wide/from16 v21, v7

    move-wide/from16 v19, v10

    goto :goto_12

    :cond_1e
    move-object/from16 v24, p11

    move-object/from16 v18, v0

    goto :goto_11

    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.qr.api.generator.QrCode (QrCode.kt:54)"

    const v5, 0x7eccad8a

    invoke-static {v5, v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x516e1f05

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v1, v15, 0x380

    const/4 v5, 0x1

    const/16 v6, 0x100

    if-ne v1, v6, :cond_20

    move v1, v5

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_22

    :cond_21
    new-instance v6, Ljk/s;

    const/4 v1, 0x2

    invoke-direct {v6, v3, v1}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v5, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v15, Lkv1/b;

    move-object/from16 v16, p0

    move-object/from16 v23, p10

    invoke-direct/range {v15 .. v24}, Lkv1/b;-><init>(Ljava/lang/String;FLkv1/a;JJLandroid/graphics/Bitmap$Config;Landroidx/compose/runtime/internal/ComposableLambda;)V

    const/16 v1, 0x36

    const v6, -0x1c710420

    invoke-static {v6, v5, v15, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xc00

    const/4 v11, 0x6

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    move-object v0, v9

    move/from16 v5, v17

    move-object/from16 v6, v18

    move-wide/from16 v7, v19

    move-wide/from16 v9, v21

    move-object/from16 v12, v24

    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_24

    new-instance v0, Landroidx/compose/material3/m;

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/m;-><init>(Ljava/lang/String;FLjava/lang/String;Landroidx/compose/ui/Modifier;FLkv1/a;JJLandroid/graphics/Bitmap$Config;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method
