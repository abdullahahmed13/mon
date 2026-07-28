.class public final Lwe1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe1/p;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x81

    const/16 p4, 0x80

    if-ne p2, p4, :cond_1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x54d90ec3

    const/4 p4, -0x1

    const-string v0, "co.mona.android.features.equity_transaction.impl.ui.history.EquityTransactionHistoryLoaded.<anonymous>.<anonymous>.<anonymous>.<anonymous> (EquityTransactionHistoryScreen.kt:80)"

    invoke-static {p2, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lwe1/p;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;->getDateLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;->getListType()Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    move-result-object p1

    invoke-static {p2, p1, p3, p4}, Lwe1/t;->e(Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
