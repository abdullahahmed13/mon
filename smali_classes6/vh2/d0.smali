.class public final Lvh2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh2/d0;->a:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iput-object p2, p0, Lvh2/d0;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v1, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x3897084

    const/4 v5, -0x1

    const-string v7, "co.mona.android.strike_options.ui.home.StrikeOptionsTabFragment.onCreateView.<anonymous>.<anonymous> (StrikeOptionsTabFragment.kt:177)"

    invoke-static {v4, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v3, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    iget-object v9, v0, Lvh2/d0;->a:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {v9}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v3

    iget-object v3, v3, Lvh2/k1;->B1:Lkotlinx/coroutines/flow/m3;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v10, v6, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v3

    iget-object v3, v3, Lvh2/k1;->F1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v3, v10, v6, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v3

    iget-object v3, v3, Lvh2/k1;->L1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v3, v10, v6, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->P0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v10, v6, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v3

    iget-object v3, v3, Lvh2/k1;->N1:Lkotlinx/coroutines/flow/m3;

    sget-object v4, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;

    sget v5, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->$stable:I

    shl-int/lit8 v7, v5, 0x3

    const/4 v5, 0x0

    const/16 v8, 0xe

    invoke-static/range {v3 .. v8}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    iget-object v4, v9, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->a1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x7

    invoke-static {v4, v10, v6, v11, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    iget-object v7, v9, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7, v10, v6, v11, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    const v7, -0x160501a5

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_3

    new-instance v7, Lpl2/l;

    invoke-direct {v7, v15, v13, v1}, Lpl2/l;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroidx/compose/runtime/State;

    const v1, -0x1604ec01

    invoke-static {v6, v1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v1, v8, :cond_4

    new-instance v1, Lpl2/l;

    invoke-direct {v1, v15, v13, v2}, Lpl2/l;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v1

    check-cast v11, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v1, v12

    move-object v12, v7

    new-instance v7, Lvh2/c0;

    iget-object v8, v0, Lvh2/d0;->b:Landroid/view/ViewGroup;

    move-object/from16 v17, v8

    move-object v8, v9

    move-object/from16 v18, v13

    move-object v13, v15

    move-object v15, v3

    move-object v9, v5

    move v3, v1

    move-object v1, v10

    move-object v10, v4

    invoke-direct/range {v7 .. v18}, Lvh2/c0;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;)V

    const/16 v4, 0x36

    const v5, -0x54c0b4a6

    invoke-static {v5, v3, v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v4, 0x180

    invoke-static {v1, v3, v6, v4, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
