.class public final Lmc1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

.field public final synthetic b:Lqh/j;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lqh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc1/v;->a:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    iput-object p2, p0, Lmc1/v;->b:Lqh/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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

    move-object v2, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const v3, 0x7829ddbd

    const-string v5, "co.mona.android.features.equity_home.impl.ui.home.StocksHomeTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StocksHomeTabFragment.kt:173)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget-object v2, v0, Lmc1/v;->a:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v3

    iget-object v3, v3, Lmc1/d1;->t1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v3, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M0()Lvc1/l;

    move-result-object v8

    iget-object v8, v8, Lvc1/l;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v8, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    iget-object v9, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->b1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lic1/k;

    iget-object v9, v9, Lic1/k;->c0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v9, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    iget-object v10, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->g1:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqc1/f;

    iget-object v10, v10, Lqc1/f;->c0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v10, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    iget-object v11, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpc1/c;

    iget-object v11, v11, Lpc1/c;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    iget-object v12, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->l1:Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc1/b;

    iget-object v12, v12, Llc1/b;->c0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v12, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    iget-object v13, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->m1:Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkc1/g;

    iget-object v13, v13, Lkc1/g;->c0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v13, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    iget-object v14, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljc1/q;

    iget-object v14, v14, Ljc1/q;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v14, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    iget-object v15, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->o1:Ljava/lang/Object;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lwc1/o;

    iget-object v4, v4, Lwc1/o;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v5, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    iget-object v5, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgc1/g;

    iget-object v5, v5, Lgc1/g;->l0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v3

    iget-object v3, v3, Lmc1/d1;->v1:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    iget-object v4, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->r1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc1/h;

    iget-object v4, v4, Lhc1/h;->f0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v4, v3, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    iget-object v3, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->s1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc1/e;

    iget-object v3, v3, Loc1/e;->g0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v4

    iget-object v4, v4, Lmc1/d1;->B1:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v4, v3, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v3

    iget-object v3, v3, Lmc1/d1;->D1:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    iget-object v4, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lka1/b;

    iget-object v4, v4, Lka1/b;->f0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v4, v3, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    iget-object v3, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->q1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc1/m;

    iget-object v3, v3, Lgc1/m;->f0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v4

    iget-object v4, v4, Lmc1/d1;->I1:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-static {v4, v3, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M0()Lvc1/l;

    move-result-object v3

    iget-object v3, v3, Lvc1/l;->l0:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    iget-object v4, v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->u1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsc1/c;

    iget-object v4, v4, Lsc1/c;->e0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-static {v4, v2, v1, v6, v7}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->hashCode(J)I

    move-result v27

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    move-object/from16 v29, v2

    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v30, v3

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v31

    if-nez v31, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v31

    if-eqz v31, :cond_4

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v0, v3, v7, v3, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3, v6, v3}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v3, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpb1/f;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_home/impl/data/model/uio/favorites/FavoriteUiState;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzb1/d;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpb1/d0;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpb1/n0;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;

    move-object/from16 v17, v2

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v2

    move-object/from16 v18, v3

    const v3, -0x5b35c132

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v33, v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v31, Llp0/e6;

    const-string/jumbo v36, "stocksHomeAction(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V"

    const/16 v37, 0x0

    const/16 v32, 0x1

    const-class v34, Lmc1/d1;

    const-string/jumbo v35, "stocksHomeAction"

    const/16 v38, 0x4

    invoke-direct/range {v31 .. v38}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v31

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v3

    move-object/from16 v24, v2

    const v2, -0x5b35b744

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v26, v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_7

    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v33, v3

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_8

    goto :goto_2

    :cond_7
    move-object/from16 v33, v3

    :goto_2
    new-instance v31, Llp0/e6;

    const-string/jumbo v36, "stocksHomeSectionTrackingEvent(Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;)V"

    const/16 v37, 0x0

    const/16 v32, 0x1

    const-class v34, Lmc1/d1;

    const-string/jumbo v35, "stocksHomeSectionTrackingEvent"

    const/16 v38, 0x5

    invoke-direct/range {v31 .. v38}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v31

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState;

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState;

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwc1/o;

    move-object/from16 v27, v2

    const v2, -0x5b355569

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v29, v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v29, :cond_9

    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v37, v3

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_a

    goto :goto_3

    :cond_9
    move-object/from16 v37, v3

    :goto_3
    new-instance v29, Llp0/e6;

    const-string v34, "onAction(Lco/mona/android/features/equity_home/impl/contract/TrendWatchSectionAction;)V"

    const/16 v35, 0x0

    const/16 v30, 0x1

    const-class v32, Lwc1/o;

    const-string v33, "onAction"

    const/16 v36, 0x6

    move-object/from16 v31, v15

    invoke-direct/range {v29 .. v36}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v29

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v27

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v17

    move-object/from16 v17, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    move-object v3, v7

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v25

    const/16 v25, 0x0

    move-object/from16 v30, v19

    move-object/from16 v19, v2

    move-object v2, v6

    move-object v6, v10

    move-object v10, v5

    move-object v5, v9

    move-object v9, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v23

    move-object/from16 v23, v15

    move-object/from16 v15, v30

    move-object/from16 v30, v0

    move-object v0, v4

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v39, v29

    move-object/from16 v12, v37

    invoke-static/range {v1 .. v27}, Lmc1/k;->e(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;Lpb1/f;Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/favorites/FavoriteUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;Lzb1/d;Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState;Lpb1/d0;Lpb1/n0;Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState;Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v24

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    move-object/from16 v3, v39

    invoke-interface {v3, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v2, 0x6b121185

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    sget-object v2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-static {v1, v2, v1, v0}, Lr01/m;->h(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    move-object/from16 v6, v30

    invoke-static {v6, v5, v2, v5, v4}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v5, v2, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x8

    move-object/from16 v2, p0

    iget-object v3, v2, Lmc1/v;->b:Lqh/j;

    invoke-static {v3, v1, v0}, Lr01/m;->C(Lqh/j;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
