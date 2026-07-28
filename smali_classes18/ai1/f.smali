.class public final Lai1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lai1/f;->a:I

    iput-object p1, p0, Lai1/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai1/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai1/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/16 v2, 0x8

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v4, 0x322521be

    const/16 v5, 0x36

    const/16 v6, 0x12

    const/4 v8, 0x4

    const/16 v9, 0x13

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, -0x1

    iget-object v14, v0, Lai1/f;->c:Ljava/lang/Object;

    iget-object v15, v0, Lai1/f;->d:Ljava/lang/Object;

    const/16 v16, 0xe

    iget-object v1, v0, Lai1/f;->b:Ljava/lang/Object;

    iget v7, v0, Lai1/f;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x3f2ced73

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.home.SportsHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SportsHomeScreen.kt:297)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    check-cast v1, Lwu1/x5;

    iget-object v3, v1, Lwu1/x5;->C:Ljava/lang/String;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v4, -0x2fe33569

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    new-instance v4, Lwu1/l1;

    invoke-direct {v4, v15, v10}, Lwu1/l1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, -0x2fe321f7

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lul2/v;

    const/16 v4, 0x14

    invoke-direct {v6, v1, v14, v15, v4}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const v4, -0x2fe3015b

    invoke-static {v14, v2, v4}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lw70/d;

    const/16 v4, 0x15

    invoke-direct {v6, v14, v4}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v4, v1, Lwu1/x5;->D:Ljava/lang/String;

    iget-object v1, v1, Lwu1/x5;->E:Ljava/lang/String;

    const/16 v24, 0x6000

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v24}, Lxu1/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-ne v5, v12, :cond_a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_a
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x790fb7b3

    const-string v6, "co.mona.android.features.prediction_market.impl.ui.home.PredictHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictHomeScreen.kt:251)"

    invoke-static {v5, v4, v13, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    check-cast v1, Lwu1/v0;

    iget-object v4, v1, Lwu1/v0;->u:Ljava/lang/String;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v5, -0x7921a99b

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_c

    new-instance v5, Lwu1/l1;

    invoke-direct {v5, v15, v11}, Lwu1/l1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x79219628

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_e

    :cond_d
    new-instance v7, Lul2/v;

    invoke-direct {v7, v1, v14, v15, v9}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const v5, -0x7921756c

    invoke-static {v14, v3, v5}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_10

    :cond_f
    new-instance v7, Lw70/d;

    invoke-direct {v7, v14, v2}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v2, v1, Lwu1/v0;->v:Ljava/lang/String;

    iget-object v1, v1, Lwu1/v0;->w:Ljava/lang/String;

    const/16 v24, 0x6000

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v24}, Lxu1/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_4

    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_13
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "co.mona.android.strike_options.ui.home.StrikeOptionsTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StrikeOptionsTabFragment.kt:289)"

    const v4, 0x290fa318

    invoke-static {v4, v2, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    sget v2, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    check-cast v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->N0()Lae/a;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->O0()Lbl2/a;

    move-result-object v6

    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->P0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v8

    sget-object v9, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    sget v1, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->b0:I

    const/high16 v11, 0x180000

    move-object v4, v14

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static/range {v3 .. v11}, Lcp1/h;->f(Lae/a;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;Lbl2/a;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_17

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move v7, v8

    goto :goto_6

    :cond_16
    const/4 v7, 0x2

    :goto_6
    or-int/2addr v4, v7

    :cond_17
    and-int/lit8 v7, v4, 0x13

    if-ne v7, v6, :cond_19

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_7

    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_19
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x47dc8467

    const-string v7, "co.mona.android.feature.prime.impl.ui.deposit_bonus.DepositBonusScreen.<anonymous> (DepositBonusScreen.kt:103)"

    invoke-static {v6, v4, v13, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading()Z

    move-result v18

    const/16 v23, 0x0

    const/16 v24, 0xc

    move-object/from16 v19, v14

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v24}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading()Z

    move-result v19

    new-instance v4, Ltf0/s;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1, v15}, Ltf0/s;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x221291a9

    invoke-static {v1, v10, v4, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v1, 0x30000

    sget v2, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v25, v2, v1

    const/16 v20, 0x0

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v26}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_1d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_b

    :cond_1d
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x7254c42

    const-string v5, "co.mona.android.features.equity_home.api.ui.AssetListPageContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AssetListPageContent.kt:127)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    sget-object v3, Llm3/a;->a:Le81/c0;

    check-cast v1, Landroidx/paging/x0;

    check-cast v1, Landroidx/paging/u0;

    iget-object v1, v1, Landroidx/paging/u0;->b:Ljava/lang/Throwable;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    const v1, -0x555b2f20

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    if-nez v14, :cond_1f

    const/4 v1, 0x0

    goto :goto_a

    :cond_1f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-nez v1, :cond_20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v15, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-interface {v15, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_23

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_c

    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_d

    :cond_23
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x4b620058    # 1.4811224E7f

    const-string v4, "co.mona.android.updowns.ui.home.UpdownsTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UpdownsTabFragment.kt:282)"

    invoke-static {v3, v2, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    sget v2, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    check-cast v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iget-object v2, v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lae/a;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->M0()Lcm2/a;

    move-result-object v4

    check-cast v14, Landroidx/compose/runtime/State;

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v2}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object v6

    iget-object v1, v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbl2/b;

    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ldl2/h;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lorg/slf4j/helpers/m;->c(Lae/a;Lcm2/a;Ljava/lang/Boolean;Lbl2/a;Lbl2/b;Ldl2/h;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_27

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_e

    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_f

    :cond_27
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0xcf3e1a9

    const-string v4, "co.mona.android.updowns.ui.home.UpdownsTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UpdownsTabFragment.kt:271)"

    invoke-static {v3, v2, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    sget v2, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    check-cast v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iget-object v2, v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lae/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object v6

    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->O0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v8

    sget-object v9, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    sget v1, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->b0:I

    const/high16 v11, 0x180000

    move-object v4, v14

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static/range {v3 .. v11}, Lcp1/h;->f(Lae/a;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;Lbl2/a;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v16, v12, 0x6

    if-nez v16, :cond_2b

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2a

    move/from16 v17, v8

    goto :goto_10

    :cond_2a
    const/16 v17, 0x2

    :goto_10
    or-int v12, v12, v17

    :cond_2b
    and-int/lit8 v8, v12, 0x13

    if-ne v8, v6, :cond_2d

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_12

    :cond_2d
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2e

    const v6, 0x6065f6b4

    const-string v8, "co.mona.android.features.kyc_form.impl.ui.section.proof_of_address.ProofOfAddressIntroContent.<anonymous> (ProofOfAddressIntroContent.kt:53)"

    invoke-static {v6, v12, v13, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {v4, v11, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    sget-object v3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, v3, Lrf/a;->j0:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v4, Lmp1/e;

    check-cast v1, Lip1/f1;

    check-cast v14, Lrl/g;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v2, v1, v14, v15}, Lmp1/e;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lip1/f1;Lrl/g;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x72d4548c

    invoke-static {v1, v10, v4, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v3, v1, v7, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_33

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_13

    :cond_32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_14

    :cond_33
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "co.mona.android.feature_buy_and_sell.ui.buyorsell.BuyOrSellView.<anonymous> (BuyOrSellView.kt:56)"

    const v5, -0x3595732e    # -3842868.5f

    invoke-static {v5, v3, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34
    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v15, v2, v11}, Lkz0/f;->b(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Lq4/s;

    move-object/from16 v21, p2

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_36

    const v7, -0x7fc11520

    const-string v8, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetContent.<anonymous>.<anonymous> (FavoritesContent.kt:54)"

    invoke-static {v7, v6, v13, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_36
    new-instance v6, Landroidx/glance/a;

    const v7, 0x7f080967

    invoke-direct {v6, v7}, Landroidx/glance/a;-><init>(I)V

    const/16 v23, 0x30

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v22

    sget-object v7, Lk11/b0;->BIG:Lk11/b0;

    check-cast v14, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    check-cast v1, Lk11/b0;

    if-ne v1, v7, :cond_3b

    const v7, 0x24f8df14

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v7, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v7, v2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    iget-object v2, v14, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_37

    const v2, 0x7f152825

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_37
    move-object/from16 v17, v2

    new-instance v18, Lt4/j;

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v4, v11, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_38
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v8, v2, Lrf/a;->j0:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v8, v9}, Lu4/h;-><init>(J)V

    sget-object v8, Lk11/b0;->SMALL:Lk11/b0;

    if-ne v1, v8, :cond_3a

    const/16 v1, 0xb

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v8

    goto :goto_15

    :cond_3a
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v8

    :goto_15
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v20

    sget-object v1, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result v1

    new-instance v8, Lt4/d;

    invoke-direct {v8, v1}, Lt4/d;-><init>(I)V

    sget-object v1, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v1}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v24, 0x38

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v24}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    invoke-virtual {v5, v7}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v21, v6

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v23}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :cond_3b
    const v1, 0x250262a3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v5, v1}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_16
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM/dd HH:mm"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    iget-wide v7, v14, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    new-instance v18, Lt4/j;

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v4, v11, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3c
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->l0:J

    new-instance v3, Lu4/h;

    invoke-direct {v3, v1, v2}, Lu4/h;-><init>(J)V

    const/16 v1, 0xc

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v20

    sget-object v1, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/glance/text/FontWeight$Companion;->getNormal-WjrlUT0()I

    move-result v1

    new-instance v2, Lt4/d;

    invoke-direct {v2, v1}, Lt4/d;-><init>(I)V

    sget-object v1, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v1}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v24, 0x38

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v24}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v22, 0x0

    const/16 v23, 0xa

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v23}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_40

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_17

    :cond_3f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_18

    :cond_40
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_41

    const v4, 0x7b5c93a2

    const-string v5, "co.mona.android.features.fiat_wallet.impl.component.enable_two_fa.ui.EnableTwoFaBottomSheetUi.<anonymous> (EnableTwoFaScreen.kt:88)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    check-cast v14, Ljh1/i;

    check-cast v15, Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Ljh1/j;

    invoke-static {v11, v2, v15, v14, v1}, Ljh1/h;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljh1/i;Ljh1/j;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_44

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_19

    :cond_43
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1a

    :cond_44
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, -0x3a7a9da6

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.positions.OrdersContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OrdersScreen.kt:201)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_45
    const v3, 0x12067b0a

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_47

    :cond_46
    new-instance v4, Lf32/v;

    const/16 v3, 0x19

    invoke-direct {v4, v15, v1, v3}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->$stable:I

    check-cast v14, Ljava/util/Locale;

    invoke-static {v1, v14, v4, v2, v3}, Lfv1/s1;->c(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_48
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lgh3/j;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "co.mona.android.features.equity_trade.impl.ui.rewards.compose.MainStockSelectionContent.<anonymous>.<anonymous> (MainStockSelectionContent.kt:89)"

    const v5, -0x64bb894f

    invoke-static {v5, v3, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_49
    and-int/lit8 v7, v3, 0xe

    move-object v4, v14

    check-cast v4, Lgh3/i;

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    invoke-static/range {v2 .. v7}, Lfe1/p;->b(Lgh3/j;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lgh3/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    move-object v4, v14

    check-cast v4, Lgh3/i;

    invoke-static/range {v2 .. v7}, Lfe1/p;->a(Lgh3/j;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lgh3/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v16, v12, 0x6

    if-nez v16, :cond_4c

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4b

    move/from16 v17, v8

    goto :goto_1b

    :cond_4b
    const/16 v17, 0x2

    :goto_1b
    or-int v12, v12, v17

    :cond_4c
    and-int/lit8 v8, v12, 0x13

    if-ne v8, v6, :cond_4e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_4d

    goto :goto_1c

    :cond_4d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1d

    :cond_4e
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4f

    const v6, 0x5ec557f3

    const-string v8, "co.mona.android.features.kyc_form.impl.ui.file_picker.preview.FilePreviewLoadedScreen.<anonymous> (FilePreviewScreen.kt:101)"

    invoke-static {v6, v12, v13, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-static {v4, v11, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_50
    sget-object v3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, v3, Lrf/a;->j0:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v4, Lcp1/c;

    check-cast v1, Lcp1/r;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1, v14, v15}, Lcp1/c;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lcp1/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x5d12b34d

    invoke-static {v1, v10, v4, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v3, v1, v7, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_52
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_54

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_1e

    :cond_53
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1f

    :cond_54
    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, 0x6893785f

    const-string v5, "co.mona.android.loginSmsOtp.ui.changePhoneNumber.LoginOtpChangePhoneScreen.<anonymous> (LoginOtpChangePhoneScreen.kt:80)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_55
    const v3, 0x70e6bd45

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    check-cast v15, Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_56

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_57

    :cond_56
    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;

    invoke-direct {v4, v14, v15, v1, v11}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;I)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v4, v2, v11}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e1;->b(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_5a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_59

    goto :goto_20

    :cond_59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_21

    :cond_5a
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5b

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.league_event.PredictionLeagueEventScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionLeagueEventScreen.kt:183)"

    const v5, 0x5ad64189

    invoke-static {v5, v3, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5b
    check-cast v1, Lbv1/v0;

    iget-object v1, v1, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    sget v3, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->$stable:I

    check-cast v14, Lbv1/k0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v15, v2, v3}, Lbv1/y1;->e(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lbv1/k0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5c
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_5e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_22

    :cond_5d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_23

    :cond_5e
    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5f

    const v4, 0x2870e163

    const-string v5, "co.mona.android.features.fiat_wallet.impl.component.transaction_fee_acceptance.ui.TransactionFeeAcceptanceBottomSheetUi.<anonymous> (TransactionFeeAcceptanceScreen.kt:97)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5f
    check-cast v1, Lai1/m;

    check-cast v14, Lai1/l;

    check-cast v15, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v11, v14, v1, v2, v15}, Lai1/k;->d(ILai1/l;Lai1/m;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_60
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
