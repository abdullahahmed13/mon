.class public final Lse1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic b:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqh/j;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;Lqh/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/n;->a:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p2, p0, Lse1/n;->b:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iput-object p3, p0, Lse1/n;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lse1/n;->d:Lqh/j;

    iput-object p5, p0, Lse1/n;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-ne v7, v4, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_e

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x6955eda4

    const/4 v8, -0x1

    const-string v10, "co.mona.android.features.equity_transaction.impl.ui.details.EquityTransactionDetailsScreen.<anonymous>.<anonymous> (EquityTransactionDetailsScreen.kt:98)"

    invoke-static {v7, v6, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v13, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    invoke-static {v9, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->a:J

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide/from16 v16, v6

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v7, v0, Lse1/n;->a:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v11, v13, v7, v13, v10}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v13, v7, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    iget-object v6, v0, Lse1/n;->b:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    instance-of v7, v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    const v8, 0x7f060b61

    iget-object v10, v0, Lse1/n;->d:Lqh/j;

    if-eqz v7, :cond_5

    const v4, 0x6f627e10

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v14

    move-object v14, v5

    move-object v5, v1

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_5
    move-object v7, v11

    instance-of v11, v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    if-eqz v11, :cond_2d

    const v11, 0x6f6a59ac

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v11

    instance-of v14, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    iget-object v5, v0, Lse1/n;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lse1/n;->e:Ljava/lang/String;

    if-eqz v14, :cond_f

    const v11, 0x6f69125b

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v11

    sget-object v14, Lse1/m;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    if-eq v11, v3, :cond_8

    if-ne v11, v4, :cond_7

    const v1, 0x6f806694

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->isLoadingExecutions()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x6f8168df

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v7

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v14, v5

    invoke-static/range {v6 .. v11}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_6
    move-object v14, v7

    move-object v4, v10

    const v1, 0x6f841035

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getExecutions()Ltf3/b;

    move-result-object v1

    invoke-static {v1, v9, v2}, Lve1/x;->a(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_7
    const v1, 0x5e6ec287

    invoke-static {v9, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_8
    move-object v14, v7

    move-object v4, v10

    const v7, 0x6f6abc00

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    const v7, 0x5e6ee077

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Ls71/r;

    const/4 v7, 0x6

    invoke-direct {v8, v5, v7}, Ls71/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v8, 0x5e6efc38

    invoke-static {v5, v9, v8}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, Ls71/r;

    const/4 v8, 0x7

    invoke-direct {v10, v5, v8}, Ls71/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v10, 0x5e6f1990

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, Lse1/l;

    invoke-direct {v11, v4, v1, v5, v2}, Lse1/l;-><init>(Lqh/j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v9

    move-object v9, v11

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lve1/v;->b(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_b

    :cond_f
    move-object v14, v7

    instance-of v7, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    if-eqz v7, :cond_17

    const v7, 0x6f89d7f9

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v7

    sget-object v11, Lse1/m;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    if-eq v7, v3, :cond_12

    if-ne v7, v4, :cond_11

    const v1, 0x6f9e62f4

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->isLoadingExecutions()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6f9f653f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_10
    move-object v4, v10

    const v1, 0x6fa20c95

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getExecutions()Ltf3/b;

    move-result-object v1

    invoke-static {v1, v9, v2}, Lve1/x;->a(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_11
    const v1, 0x5e6fd129

    invoke-static {v9, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_12
    move-object v4, v10

    const v7, 0x6f8b819e

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    const v7, 0x5e6ff270

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_14

    :cond_13
    new-instance v8, Lse1/l;

    invoke-direct {v8, v4, v1, v5, v3}, Lse1/l;-><init>(Lqh/j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v1, 0x5e704ce4

    invoke-static {v5, v9, v1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_15

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_16

    :cond_15
    new-instance v7, Ls71/r;

    const/16 v1, 0x8

    invoke-direct {v7, v5, v1}, Ls71/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v8, v7, v9, v2}, Lve1/l;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_b

    :cond_17
    instance-of v7, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;

    if-eqz v7, :cond_1d

    const v7, 0x6fa7c1b3

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v7

    sget-object v11, Lse1/m;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    if-eq v7, v3, :cond_1a

    if-ne v7, v4, :cond_19

    const v1, 0x6fb8a234

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->isLoadingExecutions()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x6fb9a47f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_18
    move-object v4, v10

    const v1, 0x6fbc4bd5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getExecutions()Ltf3/b;

    move-result-object v1

    invoke-static {v1, v9, v2}, Lve1/x;->a(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v4

    goto :goto_8

    :cond_19
    const v1, 0x5e70c82f

    invoke-static {v9, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1a
    move-object v7, v10

    const v8, 0x6fa96b77

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;

    const v8, 0x5e70ea30

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_1c

    :cond_1b
    new-instance v10, Lse1/l;

    invoke-direct {v10, v7, v1, v5, v4}, Lse1/l;-><init>(Lqh/j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    invoke-static {v6, v10, v9, v1}, Lve1/b0;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v7

    goto/16 :goto_b

    :cond_1d
    move-object v7, v10

    instance-of v10, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;

    if-eqz v10, :cond_25

    const v10, 0x6fc22fef

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v10

    sget-object v11, Lse1/m;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v3, :cond_20

    if-ne v10, v4, :cond_1f

    const v1, 0x6fd66854

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->isLoadingExecutions()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x6fd76a9f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-wide/from16 v21, v4

    move-object v4, v7

    move-wide/from16 v7, v21

    invoke-static/range {v6 .. v11}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :cond_1e
    move-object v4, v7

    const v1, 0x6fda11f5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getExecutions()Ltf3/b;

    move-result-object v1

    invoke-static {v1, v9, v2}, Lve1/x;->a(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_1f
    const v1, 0x5e71a273

    invoke-static {v9, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_20
    move-object v4, v7

    const v7, 0x6fc3d994

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;

    const v7, 0x5e71c297

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_22

    :cond_21
    new-instance v8, Ls71/r;

    const/16 v7, 0x9

    invoke-direct {v8, v5, v7}, Ls71/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, 0x5e71dfd0

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_23

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_24

    :cond_23
    new-instance v10, Lse1/l;

    const/4 v7, 0x3

    invoke-direct {v10, v4, v1, v5, v7}, Lse1/l;-><init>(Lqh/j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    sget v5, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->$stable:I

    or-int/2addr v1, v5

    invoke-static {v6, v8, v10, v9, v1}, Lve1/z;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_25
    move-object v4, v7

    instance-of v1, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;

    if-eqz v1, :cond_26

    const v1, 0x6fdf116f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;

    sget v5, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    invoke-static {v1, v9, v5}, Lve1/i;->b(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_26
    instance-of v1, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;

    if-eqz v1, :cond_27

    const v1, 0x6fe20c15

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;

    invoke-static {v1, v9, v2}, Lve1/g;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_27
    instance-of v1, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;

    if-eqz v1, :cond_28

    const v1, 0x6fe4fc32

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;

    invoke-static {v1, v9, v2}, Lve1/q;->b(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_28
    instance-of v1, v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    if-eqz v1, :cond_2c

    const v1, 0x6fe7f393    # 1.43571E29f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    sget v5, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    invoke-static {v1, v9, v5}, Lve1/g0;->c(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    goto/16 :goto_2

    :goto_c
    invoke-static {v12, v1, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v13, v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v9, v2, v9, v1}, Lmh/k;->A(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v14, v6, v3, v6, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v6, v2, v6}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x8

    invoke-static {v4, v9, v1}, Lr01/m;->C(Lqh/j;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2c
    const v1, 0x5e6ecc26

    invoke-static {v9, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_2d
    const v1, 0x5e6ea097

    invoke-static {v9, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
