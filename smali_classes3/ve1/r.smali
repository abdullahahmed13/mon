.class public final Lve1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;Lkotlin/jvm/functions/Function1;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve1/r;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    iput-object p2, p0, Lve1/r;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lve1/r;->c:Z

    iput-object p4, p0, Lve1/r;->d:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    iput-object p5, p0, Lve1/r;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lve1/r;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3bef7816

    const/4 p3, -0x1

    const-string v0, "co.mona.android.features.equity_transaction.impl.ui.details.loadedscreen.LimitOrderDetails.<anonymous>.<anonymous> (LoadedOrderDetailsScreen.kt:137)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lve1/r;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getAccountTypeString()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    const p3, 0x1b4e5e0d

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 p3, 0x0

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f151f80

    invoke-static {v0, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    const/4 v10, 0x1

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move p2, p3

    goto :goto_3

    :cond_5
    :goto_2
    move p2, v10

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    move-result-object v0

    iget-object v1, p0, Lve1/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v1, v7, p3}, Lve1/v;->d(ZLco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const p2, 0x1b4e948f

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-boolean p2, p0, Lve1/r;->c:Z

    iget-object v11, p0, Lve1/r;->d:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    if-nez p2, :cond_6

    const p2, 0x7f151fd4

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getRegulatoryFee()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x6000

    const/16 v9, 0xac

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lve1/r;->e:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, 0x7f151fb9

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getLimitPrice()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const p2, 0x7f151fc6

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getNumberOfShares()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const p2, 0x1b4ee805

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getTimeInForce()Lco/mona/android/features/equity/api/data/model/TimeInForce;

    move-result-object p2

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TimeInForce;->GTC:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    if-ne p2, v0, :cond_7

    const p2, 0x7f151fa8

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getExpiredDate()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x6000

    const/16 v9, 0xac

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lve1/r;->f:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, 0x7f151fc8

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getOrderAmount()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const p2, 0x1b4f3618

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getFilled()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    if-eqz p2, :cond_8

    const p2, 0x7f151f83

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getExecutedAmount()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const p2, 0x7f151fab

    invoke-static {p2, v7, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getFilled()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, v7, p3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v9}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->isDerivedFromPreIpoOrder()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    const p2, 0x4e9dfb4e

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getIpoOrderProcessReminderState()Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getIpoOrderProcessReminderState()Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;->isIraIpoEnabled()Z

    move-result p1

    const/4 p2, 0x2

    invoke-static {p1, v0, v7, p3, p2}, Lte1/u;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_a
    const p2, 0x4ea314d1

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getShouldShowMarketClosedReminder()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v0, p3, v7, v10}, Lte1/x;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
