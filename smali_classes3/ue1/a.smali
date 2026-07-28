.class public abstract Lue1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p5

    const v2, -0x6c5ecda2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p6, 0x1

    if-nez v4, :cond_1

    and-int/lit8 v4, v5, 0x8

    if-nez v4, :cond_0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v5

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, p6, 0x2

    if-nez v6, :cond_4

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    or-int/lit16 v4, v4, 0x80

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_8

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v4, v6

    :cond_8
    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v3

    move-object/from16 v3, p2

    :goto_6
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_a

    :cond_a
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_c

    and-int/lit8 v4, v4, -0xf

    :cond_c
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_d

    and-int/lit8 v4, v4, -0x71

    :cond_d
    and-int/lit16 v4, v4, -0x381

    move v6, v4

    move-object/from16 v4, p2

    goto :goto_9

    :cond_e
    :goto_8
    and-int/lit8 v6, p6, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_f

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v9, 0x7f150d4e

    invoke-direct {v0, v9, v6, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    and-int/lit8 v4, v4, -0xf

    :cond_f
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_10

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v9, 0x7f150d4d

    invoke-direct {v1, v9, v6, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    and-int/lit8 v4, v4, -0x71

    :cond_10
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f150d5a

    invoke-direct {v6, v10, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    and-int/lit16 v4, v4, -0x381

    move-object/from16 v24, v6

    move v6, v4

    move-object/from16 v4, v24

    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, -0x1

    const-string v9, "co.mona.android.features.equity_transaction.impl.ui.details.dialog.GeneralErrorDialog (GeneralErrorDialog.kt:17)"

    invoke-static {v2, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11
    sget-object v2, Lug/a;->MEDIUM:Lug/a;

    and-int/lit8 v8, v6, 0xe

    invoke-static {v0, v3, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v8, v8, 0xe

    invoke-static {v1, v3, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lgg/f;

    invoke-static {v4, v3, v7}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object/from16 v24, v8

    move-object v8, v7

    move-object/from16 v7, v24

    invoke-direct/range {v7 .. v14}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v17, Landroidx/compose/ui/window/DialogProperties;

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v8, 0x7f080bce

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit16 v6, v6, 0x180

    const/16 v19, 0x0

    const/16 v21, 0x6000

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v22, v6

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/16 v23, 0x4fa4

    move-object/from16 v18, p3

    move-object v9, v2

    move-object/from16 v20, v3

    invoke-static/range {v6 .. v23}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    move-object v3, v4

    goto/16 :goto_6

    :goto_a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Landroidx/compose/foundation/contextmenu/g;

    const/16 v7, 0x1a

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/contextmenu/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method
