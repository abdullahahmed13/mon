.class public abstract Lve1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    sget-object v1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/String;

    const-string v4, "$"

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "1,000.00"

    new-array v5, v10, [Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "USD"

    new-array v6, v10, [Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Estimated:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;)V

    new-instance v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v2, v10, [Ljava/lang/String;

    const-string v11, "10"

    invoke-direct {v4, v11, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->None:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    move-object v2, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "https://cdn.mona.co/icons/stocks/aapl.png"

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Share:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Pre-IPO Limit Order"

    new-array v3, v10, [Ljava/lang/String;

    invoke-direct {v14, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "b152ab93-b00c-4fbd-9a9c-90d5ebe28022"

    new-array v3, v10, [Ljava/lang/String;

    invoke-direct {v15, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "May 5, 2026 10:00:00 AM"

    new-array v4, v10, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "May 5, 2026 11:00:00 AM"

    new-array v5, v10, [Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "Available USD"

    new-array v6, v10, [Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "$0.00"

    new-array v7, v10, [Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v7, "200% above initial IPO price \u2248 18.00 USD"

    new-array v8, v10, [Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v8, v10, [Ljava/lang/String;

    invoke-direct {v7, v11, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v9, "180.00 USD"

    new-array v11, v10, [Ljava/lang/String;

    invoke-direct {v8, v9, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v11, "$0 USD"

    new-array v12, v10, [Ljava/lang/String;

    invoke-direct {v9, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v12, "100%"

    move-object/from16 v26, v0

    new-array v0, v10, [Ljava/lang/String;

    invoke-direct {v11, v12, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v12, "Market & after hours"

    move-object/from16 v27, v1

    new-array v1, v10, [Ljava/lang/String;

    invoke-direct {v0, v12, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-object/from16 v25, v0

    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v12 .. v25}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object v7, v12

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v0, ""

    new-array v2, v10, [Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v0, "Traditional IRA"

    new-array v3, v10, [Ljava/lang/String;

    invoke-direct {v6, v0, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v3, "Jan 1, 2023"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v12, 0x500

    const/4 v13, 0x0

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, 0x615f3a21

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v4

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v4, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_6

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v5, 0x93

    const/16 v10, 0x92

    if-ne v7, v10, :cond_8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_a

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, -0x1

    const-string v10, "co.mona.android.features.equity_transaction.impl.ui.details.loadedscreen.LoadedIpoLimitOrderDetailsScreen (LoadedIpoLimitOrderDetailsScreen.kt:40)"

    invoke-static {v0, v5, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v7, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v7, 0x1f3c8bcc

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v7, v5, 0xe

    const/4 v11, 0x0

    if-eq v7, v6, :cond_b

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_a

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v11

    goto :goto_7

    :cond_b
    :goto_6
    move v6, v10

    :goto_7
    and-int/lit8 v7, v5, 0x70

    if-ne v7, v8, :cond_c

    move v7, v10

    goto :goto_8

    :cond_c
    move v7, v11

    :goto_8
    or-int/2addr v6, v7

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v9, :cond_d

    goto :goto_9

    :cond_d
    move v10, v11

    :goto_9
    or-int v5, v6, v10

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Lq01/h0;

    const/16 v5, 0x17

    invoke-direct {v6, v1, v2, v3, v5}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x1fe

    move-object v5, v0

    invoke-static/range {v5 .. v17}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ltc1/j;

    const/16 v5, 0x17

    invoke-direct/range {v0 .. v5}, Ltc1/j;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method
