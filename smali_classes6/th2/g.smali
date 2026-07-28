.class public final Lth2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth2/g;->a:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    iput-object p2, p0, Lth2/g;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lth2/g;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lth2/g;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lth2/g;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0xbc2e91c

    const/4 v4, -0x1

    const-string v5, "co.mona.android.strike_options.ui.close_position.StrikeOptionsClosePositionDialogFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StrikeOptionsClosePositionDialogFragment.kt:95)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lth2/g;->a:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    sget-object v3, Lco/mona/android/core/i;->AUTO:Lco/mona/android/core/i;

    invoke-static {v2, v3}, Lij/t;->i(Landroidx/fragment/app/Fragment;Lco/mona/android/core/i;)I

    move-result v3

    iget v4, v2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->x1:I

    iget-object v5, v2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget-object v7, v0, Lth2/g;->c:Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth2/g0;

    iget-object v8, v0, Lth2/g;->d:Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v0, Lth2/g;->e:Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-boolean v10, v10, Lth2/f1;->y1:Z

    const v11, 0x4b5517fb    # 1.3965307E7f

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_6

    :cond_5
    new-instance v12, Lth2/d;

    const/4 v11, 0x1

    invoke-direct {v12, v2, v11}, Lth2/d;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0x4b552a78    # 1.397004E7f

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_7

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Lth2/f;

    const/4 v11, 0x5

    invoke-direct {v13, v2, v11}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v11, 0x4b55407b    # 1.3975675E7f

    invoke-static {v1, v11}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_9

    new-instance v11, Ltf/a;

    const/16 v15, 0x8

    invoke-direct {v11, v15}, Ltf/a;-><init>(I)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, 0x4b554df6    # 1.3979126E7f

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_a

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v6, Lth2/f;

    const/4 v15, 0x6

    invoke-direct {v6, v2, v15}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, 0x4b5576ba    # 1.3989562E7f

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p2, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_c

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v3, v15, :cond_d

    :cond_c
    new-instance v3, Lqj2/h3;

    const/16 v15, 0xd

    invoke-direct {v3, v2, v15}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, 0x4b55b616    # 1.4005782E7f

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_e

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v3, v15, :cond_f

    :cond_e
    new-instance v3, Lth2/f;

    const/4 v15, 0x7

    invoke-direct {v3, v2, v15}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, 0x4b55ddeb    # 1.4015979E7f

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v17, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_10

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v3, v15, :cond_11

    :cond_10
    new-instance v3, Lag3/j;

    const/16 v15, 0x12

    invoke-direct {v3, v2, v15}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, 0x4b55faec    # 1.4023404E7f

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v18, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_12

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v3, v15, :cond_13

    :cond_12
    new-instance v3, Lth2/f;

    const/4 v15, 0x0

    invoke-direct {v3, v2, v15}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x4b5615c7    # 1.4030279E7f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v19, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_14

    move/from16 v19, v4

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_15

    goto :goto_1

    :cond_14
    move/from16 v19, v4

    :goto_1
    new-instance v3, Lth2/f;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x4b5630f9    # 1.4037241E7f

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v20, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_16

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_17

    :cond_16
    new-instance v3, Lth2/f;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x4b565fbe    # 1.4049214E7f

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v21, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_19

    :cond_18
    new-instance v3, Lth2/f;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v4, v2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    move-object/from16 p1, v3

    const v3, 0x4b5672ec    # 1.4054124E7f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v22, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v4

    if-nez v22, :cond_1b

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1c

    :cond_1b
    new-instance v22, Lt83/b;

    const-string v27, "showNextTooltip(Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;)V"

    const/16 v28, 0x0

    const/16 v23, 0x1

    const-class v25, Lth2/f1;

    const-string v26, "showNextTooltip"

    const/16 v29, 0xc

    invoke-direct/range {v22 .. v29}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v4, 0x4b567db5    # 1.4056885E7f

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v22, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1d

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1e

    :cond_1d
    new-instance v3, Lth2/f;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lth2/f;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x4b56ab74    # 1.4068596E7f

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lth2/g;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_1f

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_20

    :cond_1f
    new-instance v0, Lro2/g;

    const/16 v14, 0x11

    invoke-direct {v0, v4, v2, v14}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v2, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->$stable:I

    shl-int/lit8 v2, v2, 0x6

    const/high16 v4, 0x30000000

    or-int v23, v2, v4

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move-object v3, v5

    move v5, v8

    move-object v8, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v2

    move-object v4, v7

    move v7, v10

    move-object v10, v11

    move-object/from16 v14, v18

    move/from16 v2, v19

    move-object/from16 v19, v22

    move-object/from16 v18, p1

    move-object/from16 v22, v1

    move-object v11, v6

    move v6, v9

    move-object v9, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v21

    move/from16 v1, p2

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lxg2/b;->a(IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;Lth2/g0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
