.class public final Lpl2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl2/w;->a:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iput-object p2, p0, Lpl2/w;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x57a5d06b

    const/4 v6, -0x1

    const-string v8, "co.mona.android.updowns.ui.home.UpdownsTabFragment.onCreateView.<anonymous>.<anonymous> (UpdownsTabFragment.kt:164)"

    invoke-static {v5, v4, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v4, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    iget-object v10, v0, Lpl2/w;->a:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v4

    iget-object v4, v4, Lpl2/s0;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 v11, 0x0

    invoke-static {v4, v11, v7, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v17

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v4

    iget-object v4, v4, Lpl2/s0;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v11, v7, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->M0()Lcm2/a;

    move-result-object v4

    iget-object v4, v4, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v11, v7, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->O0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v4, v11, v7, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v4

    iget-object v4, v4, Lpl2/s0;->n1:Lkotlinx/coroutines/flow/m3;

    sget-object v5, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;

    sget v6, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Unknown;->$stable:I

    shl-int/lit8 v8, v6, 0x3

    const/4 v6, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v16

    iget-object v4, v10, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x7

    invoke-static {v4, v11, v7, v2, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    iget-object v6, v10, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6, v11, v7, v2, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    const v6, -0x114722a

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_3

    new-instance v6, Lpl2/l;

    invoke-direct {v6, v14, v12, v2}, Lpl2/l;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v6

    check-cast v13, Landroidx/compose/runtime/State;

    const v2, -0x1145daa

    invoke-static {v7, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_4

    new-instance v2, Lpl2/l;

    invoke-direct {v2, v14, v12, v1}, Lpl2/l;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v8, Lpl2/v;

    iget-object v6, v0, Lpl2/w;->b:Landroid/view/ViewGroup;

    move-object/from16 v18, v6

    move-object v9, v10

    move-object/from16 v19, v12

    move-object v10, v2

    move-object v12, v4

    move-object v2, v11

    move-object v11, v5

    invoke-direct/range {v8 .. v19}, Lpl2/v;-><init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;)V

    const/16 v4, 0x36

    const v5, 0xe56e955

    invoke-static {v5, v1, v8, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v4, 0x180

    invoke-static {v2, v1, v7, v4, v3}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
