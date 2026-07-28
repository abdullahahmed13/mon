.class public final Lyh2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

.field public final synthetic b:Lov/h;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lov/h;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh2/h0;->a:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iput-object p2, p0, Lyh2/h0;->b:Lov/h;

    iput-object p3, p0, Lyh2/h0;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-ne v9, v6, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    const/4 v15, -0x1

    if-eqz v9, :cond_2

    const v9, 0x789786e7

    const-string v10, "co.mona.android.strike_options.ui.simulator.SimulatorLandingFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (SimulatorLandingFragment.kt:205)"

    invoke-static {v9, v8, v15, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v8, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object v8, v0, Lyh2/h0;->a:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {v8}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v9

    iget-object v9, v9, Lyh2/b1;->q1:Lkotlinx/coroutines/flow/m3;

    const/4 v10, 0x0

    invoke-static {v9, v10, v12, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v9

    iget-object v9, v9, Lyh2/b1;->u1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v9, v10, v12, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    invoke-static {v11, v10, v12, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v13

    iget-object v13, v13, Lyh2/b1;->y1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v13, v10, v12, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v27

    const v13, -0x17dda4a9

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_3

    new-instance v13, Lpl2/l;

    invoke-direct {v13, v11, v9, v3}, Lpl2/l;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v30, v13

    check-cast v30, Landroidx/compose/runtime/State;

    const v13, -0x17dd8dcd

    invoke-static {v12, v13}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_4

    new-instance v13, Lpl2/l;

    invoke-direct {v13, v11, v9, v2}, Lpl2/l;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v31, v13

    check-cast v31, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v14, -0x17dd6657

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v10, v14, :cond_6

    :cond_5
    new-instance v10, Lyh2/s;

    invoke-direct {v10, v8, v4}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v8

    move v8, v13

    const/4 v13, 0x0

    const/16 v14, 0xc

    move-object/from16 v26, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v4, v17

    move-object/from16 v32, v26

    move-object/from16 v35, v27

    const/4 v15, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v14

    invoke-static {v5, v5, v12, v5, v7}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v9}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loh0/g;

    iget-boolean v10, v10, Loh0/g;->a:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loh0/g;

    iget-boolean v11, v11, Loh0/g;->b:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v13, -0x17dd1bf2

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, v19

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, v20

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_8

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v18, v8

    goto :goto_2

    :cond_8
    :goto_1
    new-instance v16, Lyh2/t;

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lyh2/t;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v16

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    move-object/from16 v3, v18

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v8, 0x7f1543a3

    invoke-static {v8, v12, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1543a9

    invoke-static {v9, v12, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f150286

    invoke-static {v10, v12, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    const v11, -0x17dc935e

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_9

    new-instance v11, Llb2/t;

    new-instance v13, Llb2/e;

    new-instance v5, Llb2/c;

    invoke-direct {v5, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lyh2/s;

    invoke-direct {v15, v4, v6}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v13, v5, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Llb2/e;

    new-instance v6, Llb2/a;

    invoke-direct {v6, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v15, Lyh2/s;

    invoke-direct {v15, v4, v7}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v5, v6, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x39

    const/4 v15, 0x0

    invoke-direct {v11, v15, v13, v5, v6}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v11

    check-cast v17, Llb2/t;

    const v5, -0x17dc3ed8

    invoke-static {v12, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_a

    new-instance v5, Llb2/t;

    new-instance v6, Llb2/e;

    new-instance v7, Llb2/c;

    invoke-direct {v7, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lyh2/s;

    const/4 v13, 0x4

    invoke-direct {v11, v4, v13}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v6, v7, v11}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Llb2/e;

    new-instance v11, Llb2/a;

    invoke-direct {v11, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v13, Lyh2/s;

    const/4 v15, 0x5

    invoke-direct {v13, v4, v15}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x39

    const/4 v15, 0x0

    invoke-direct {v5, v15, v6, v7, v11}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v5

    check-cast v18, Llb2/t;

    const v5, -0x17dbe8dd

    invoke-static {v12, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_b

    new-instance v5, Llb2/t;

    new-instance v6, Llb2/e;

    new-instance v7, Llb2/c;

    invoke-direct {v7, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lyh2/s;

    const/4 v13, 0x6

    invoke-direct {v11, v4, v13}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v6, v7, v11}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Llb2/e;

    new-instance v11, Llb2/a;

    invoke-direct {v11, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v13, Lyh2/s;

    const/4 v15, 0x7

    invoke-direct {v13, v4, v15}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x39

    const/4 v15, 0x0

    invoke-direct {v5, v15, v6, v7, v11}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v5

    check-cast v19, Llb2/t;

    const v5, -0x17db941f

    invoke-static {v12, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_c

    new-instance v5, Llb2/t;

    new-instance v6, Llb2/e;

    new-instance v7, Llb2/c;

    invoke-direct {v7, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lyh2/s;

    const/16 v13, 0x8

    invoke-direct {v11, v4, v13}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v6, v7, v11}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Llb2/e;

    new-instance v11, Llb2/a;

    invoke-direct {v11, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v13, Lyh2/s;

    const/16 v15, 0x9

    invoke-direct {v13, v4, v15}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x39

    const/4 v15, 0x0

    invoke-direct {v5, v15, v6, v7, v11}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v5

    check-cast v20, Llb2/t;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v5}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object v5

    const v6, -0x17db3d42

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_f

    :cond_d
    new-instance v6, Llb2/t;

    new-instance v5, Llb2/e;

    new-instance v7, Llb2/c;

    invoke-direct {v7, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lyh2/s;

    const/16 v13, 0xa

    invoke-direct {v11, v4, v13}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v5, v7, v11}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v7}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Llb2/e;

    new-instance v11, Llb2/a;

    invoke-direct {v11, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v13, Lyh2/s;

    const/16 v15, 0xb

    invoke-direct {v13, v4, v15}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    const/16 v11, 0x39

    const/4 v15, 0x0

    goto :goto_4

    :cond_e
    new-instance v7, Llb2/e;

    new-instance v11, Llb2/a;

    invoke-direct {v11, v10}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v13, Lyh2/s;

    const/16 v15, 0xc

    invoke-direct {v13, v4, v15}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :goto_4
    invoke-direct {v6, v15, v5, v7, v11}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Llb2/t;

    const v5, -0x17da96fc

    invoke-static {v12, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_10

    new-instance v5, Llb2/t;

    new-instance v7, Llb2/e;

    new-instance v11, Llb2/c;

    invoke-direct {v11, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lyh2/s;

    const/16 v15, 0xd

    invoke-direct {v13, v4, v15}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Llb2/e;

    new-instance v13, Llb2/a;

    invoke-direct {v13, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v15, Lyh2/s;

    move-object/from16 v36, v1

    const/16 v1, 0xe

    invoke-direct {v15, v4, v1}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v11, v13, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x39

    const/4 v15, 0x0

    invoke-direct {v5, v15, v7, v11, v1}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    move-object/from16 v36, v1

    :goto_5
    move-object/from16 v28, v5

    check-cast v28, Llb2/t;

    const v1, -0x17da421c

    invoke-static {v12, v1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_11

    new-instance v1, Llb2/t;

    new-instance v5, Llb2/e;

    new-instance v7, Llb2/c;

    invoke-direct {v7, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lyh2/s;

    const/16 v13, 0xf

    invoke-direct {v11, v4, v13}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v5, v7, v11}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Llb2/e;

    new-instance v11, Llb2/a;

    invoke-direct {v11, v9}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v9, Lyh2/s;

    const/16 v13, 0x10

    invoke-direct {v9, v4, v13}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v11, v9}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x39

    const/4 v15, 0x0

    invoke-direct {v1, v15, v5, v7, v11}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v29, v1

    check-cast v29, Llb2/t;

    const v1, -0x17d9ec7d

    invoke-static {v12, v1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_12

    new-instance v1, Llb2/t;

    new-instance v5, Llb2/e;

    new-instance v7, Llb2/c;

    invoke-direct {v7, v8}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lyh2/s;

    const/16 v9, 0x11

    invoke-direct {v8, v4, v9}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v5, v7, v8}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Llb2/e;

    new-instance v8, Llb2/a;

    invoke-direct {v8, v10}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v9, Lyh2/s;

    const/4 v10, 0x0

    invoke-direct {v9, v4, v10}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-direct {v7, v8, v9}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x39

    const/4 v15, 0x0

    invoke-direct {v1, v15, v5, v7, v11}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v26, v1

    check-cast v26, Llb2/t;

    const v1, -0x17d982bc

    move-object/from16 v5, v35

    invoke-static {v12, v1, v5}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->getTooltipShowingState()Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    move-result-object v1

    sget-object v7, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    if-eq v1, v7, :cond_15

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->getTooltipShowingState()Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    move-result-object v1

    sget-object v7, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->FINISHED:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    if-eq v1, v7, :cond_15

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->getTooltipShowingState()Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v7}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object v7

    const v8, -0x17d953f5

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_14

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_13

    goto :goto_6

    :cond_13
    move-object/from16 v21, v6

    move-object/from16 v33, v20

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v13, v31

    const/16 v15, 0x9

    move-object/from16 v20, v2

    move-object/from16 v31, v18

    move-object/from16 v18, v3

    goto :goto_7

    :cond_14
    :goto_6
    new-instance v16, Lyh2/v;

    move-object/from16 v23, v29

    const/16 v29, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v28

    move-object/from16 v28, v2

    invoke-direct/range {v16 .. v29}, Lyh2/v;-><init>(Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Llb2/t;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, v16

    move-object/from16 v33, v20

    move-object/from16 v20, v28

    move-object/from16 v13, v31

    const/16 v15, 0x9

    move-object/from16 v31, v18

    move-object/from16 v18, v24

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    invoke-static {v1, v7, v9, v12, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_8

    :cond_15
    move-object/from16 v21, v6

    move-object/from16 v33, v20

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v13, v31

    const/4 v10, 0x0

    const/16 v15, 0x9

    move-object/from16 v20, v2

    move-object/from16 v31, v18

    move-object/from16 v18, v3

    :goto_8
    const v1, 0x322521be

    invoke-static {v12, v1}, Lff/a;->z(Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v3, -0x1

    invoke-static {v1, v10, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->a:J

    new-instance v3, Lxd0/g;

    invoke-direct {v3, v4, v5, v15}, Lxd0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x1be2f042

    const/16 v6, 0x36

    const/4 v7, 0x1

    invoke-static {v5, v7, v3, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    new-instance v16, Lyh2/g0;

    iget-object v3, v0, Lyh2/h0;->b:Lov/h;

    iget-object v5, v0, Lyh2/h0;->c:Landroid/view/ViewGroup;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object/from16 v34, v26

    move-object/from16 v26, v32

    move-object/from16 v22, v36

    move-object/from16 v21, v18

    move-object/from16 v32, v19

    move-object/from16 v23, v20

    move-object/from16 v20, v30

    move-object/from16 v19, v4

    move-object/from16 v18, v13

    move-object/from16 v30, v17

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v34}, Lyh2/g0;-><init>(Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lov/h;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;)V

    move-object/from16 v3, v16

    const v4, -0x38be9117

    invoke-static {v4, v7, v3, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v30

    const/high16 v33, 0xc00000

    const v34, 0x17ffb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x180

    move-wide/from16 v26, v1

    invoke-static/range {v8 .. v34}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
