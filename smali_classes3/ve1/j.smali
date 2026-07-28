.class public final Lve1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve1/j;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    iput-object p2, p0, Lve1/j;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lve1/j;->c:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    iput-object p4, p0, Lve1/j;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v12, -0x1

    if-eqz v2, :cond_2

    const v2, 0xbb82bde

    const-string v3, "co.mona.android.features.equity_transaction.impl.ui.details.loadedscreen.LoadedIpoLimitOrderDetailsScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LoadedIpoLimitOrderDetailsScreen.kt:74)"

    invoke-static {v2, v1, v12, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lve1/j;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getAccountTypeString()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const v3, -0x52bcb411

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v13, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const v3, 0x7f151f80

    invoke-static {v3, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x7f151fcc

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getOrderType()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lsf/b;->ContentPrimary:Lsf/b;

    const/16 v10, 0x180

    const/16 v11, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f154922

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getOrderId()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v8, 0xc00

    const/4 v5, 0x1

    iget-object v6, v0, Lve1/j;->b:Lkotlin/jvm/functions/Function1;

    move-object v7, v9

    invoke-static/range {v2 .. v8}, Lte1/p;->a(Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getPreIpoOrderEntryDate()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const v3, -0x52bc421a

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const v3, 0x7f151fa1

    invoke-static {v3, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x52bc2734

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    if-eqz v2, :cond_6

    :cond_5
    const v2, 0x7f151f8d

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getCancelledDate()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getTradingSessionString()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const v3, -0x52bbf3c9

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    const v3, 0x7f151fec

    invoke-static {v3, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x7f151fc3

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getMethod()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f151f8f

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getCommission()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f151fb9

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v0, Lve1/j;->c:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getLimitPrice()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x6000

    const/16 v11, 0xac

    const/4 v6, 0x1

    iget-object v7, v0, Lve1/j;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f151fc6

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getNumberOfShares()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f151fc8

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getOrderAmount()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, -0x52bb51be    # -1.1180003E-11f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getFilled()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    if-eqz v2, :cond_8

    const v2, 0x7f151f83

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getExecutedAmount()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f151fab

    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;->getFilled()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, v13}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v2 .. v11}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x52bb1fe9

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getIpoOrderProcessReminderState()Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const v4, 0x6b121185

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getIpoOrderProcessReminderState()Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;->isIraIpoEnabled()Z

    move-result v2

    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4, v13, v12, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v5, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-static {v9, v5, v9}, Lf;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0xd

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v2, v5, v9, v13, v13}, Lte1/u;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getCancellationReason()Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4, v13, v12, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    sget-object v2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-static {v9, v2, v9}, Lf;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0xd

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v1, v2, v9, v13}, Lte1/e;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
