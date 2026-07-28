.class public abstract Lhe1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p4

    const v2, 0xdf47bd7

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    or-int/lit8 v5, v4, 0x6

    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_2

    and-int/lit8 v6, p5, 0x2

    if-nez v6, :cond_1

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    :cond_2
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v5, v5, 0x180

    goto :goto_4

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_4
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_6
    :goto_4
    and-int/lit16 v7, v4, 0xc00

    move-object/from16 v14, p2

    if-nez v7, :cond_8

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v5, v7

    :cond_8
    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v3

    :cond_a
    :goto_6
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_b

    :cond_b
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v7, v4, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_f

    and-int/lit8 v5, v5, -0x71

    goto :goto_9

    :cond_d
    :goto_8
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_e

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    const v10, 0x7f154777

    invoke-direct {v0, v10, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    and-int/lit8 v5, v5, -0x71

    :cond_e
    if-eqz v6, :cond_f

    move-object v1, v8

    :cond_f
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, -0x1

    const-string v7, "co.mona.android.features.equity_trade.impl.ui.shared.PriceShiftedDialog (PriceShiftedDialog.kt:18)"

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    sget-object v2, Lug/a;->SMALL:Lug/a;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    const v10, 0x7f15477a

    invoke-direct {v6, v10, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v7, 0x8

    invoke-static {v6, v3, v7}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0xe

    invoke-static {v0, v3, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lgg/f;

    const v11, -0x66016c1c

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_11

    move-object v11, v8

    goto :goto_a

    :cond_11
    shr-int/lit8 v11, v5, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v1, v3, v11}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v12, -0x66016d19

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v11, :cond_12

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v9, [Ljava/lang/String;

    const v12, 0x7f150d5a

    invoke-direct {v11, v12, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v11, v3, v7}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    :cond_12
    move-object v9, v11

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    invoke-direct/range {v8 .. v15}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v9, Landroidx/compose/ui/window/DialogProperties;

    const/4 v10, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    shl-int/lit8 v7, v5, 0x9

    and-int/lit16 v7, v7, 0x1c00

    const/16 v10, 0x6000

    or-int v20, v10, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x180

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    move-object/from16 v10, v16

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x4fa4

    move-object/from16 v17, p2

    move-object/from16 v19, v3

    move/from16 v21, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v2

    invoke-static/range {v5 .. v22}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto/16 :goto_6

    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lhe1/e;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhe1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method
