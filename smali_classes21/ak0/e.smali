.class public final Lak0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;I)V
    .locals 0

    iput p2, p0, Lak0/e;->a:I

    iput-object p1, p0, Lak0/e;->b:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, -0x6dd245fb

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lak0/e;->b:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    iget v9, v0, Lak0/e;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-ne v11, v7, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, -0xb22851

    const-string v11, "co.mona.android.feature.two_fa.impl.ui.enterCode.EnterTwoFaCodeFragment.onCreateView.<anonymous>.<anonymous> (EnterTwoFaCodeFragment.kt:80)"

    invoke-static {v7, v10, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v6, Lak0/e;

    invoke-direct {v6, v5, v4}, Lak0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;I)V

    const/16 v4, 0x36

    invoke-static {v2, v3, v6, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v1, v2, v9, v3, v8}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-ne v11, v7, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "co.mona.android.feature.two_fa.impl.ui.enterCode.EnterTwoFaCodeFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (EnterTwoFaCodeFragment.kt:81)"

    invoke-static {v2, v10, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget v2, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->g1:I

    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->L0()Lak0/u;

    move-result-object v2

    iget-object v2, v2, Lak0/u;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v1, v9, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->L0()Lak0/u;

    move-result-object v6

    iget-object v6, v6, Lak0/u;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v6, v1, v9, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5, v3, v1, v9, v4}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->K0(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x123a8b11

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9, v4}, Lxj0/a;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_7
    const v1, 0x123a994b

    invoke-static {v9, v1, v2}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->L0()Lak0/u;

    move-result-object v12

    const v1, 0x123aa28d

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v10, La20/k0;

    const-class v13, Lak0/u;

    const-string v14, "stringFlow"

    const/4 v11, 0x1

    const-string v15, "stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;"

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v17}, La20/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x123aa5ae

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Lak0/b;

    invoke-direct {v3, v5, v8}, Lak0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v3, v2, v9, v4}, Leg0/b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->L0()Lak0/u;

    move-result-object v12

    const v1, 0x123aba4d

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v10, La20/k0;

    const-class v13, Lak0/u;

    const-string v14, "stringFlow"

    const/4 v11, 0x1

    const-string v15, "stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;"

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-direct/range {v10 .. v17}, La20/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v5, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->d1:Lp33/c;

    invoke-virtual {v1, v2, v9, v4}, Lp33/c;->d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
