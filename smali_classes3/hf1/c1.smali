.class public final Lhf1/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lhf1/f1;

.field public final synthetic v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;


# direct methods
.method public constructor <init>(Lhf1/f1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/c1;->u:Lhf1/f1;

    iput-object p2, p0, Lhf1/c1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/c1;

    iget-object v0, p0, Lhf1/c1;->u:Lhf1/f1;

    iget-object v1, p0, Lhf1/c1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    invoke-direct {p1, v0, v1, p2}, Lhf1/c1;-><init>(Lhf1/f1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf1/c1;->u:Lhf1/f1;

    iget-object v0, p1, Lhf1/f1;->c0:Ly91/m;

    iget-object v1, p0, Lhf1/c1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$ReviewTransferClick;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$ReviewTransferClick;->getAccountType()Ly91/f;

    move-result-object v1

    check-cast v0, Loa1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Stocks Partial Transfer In Reviewed"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v3

    const-string v4, "account_type"

    invoke-virtual {v1}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v0, v0, Loa1/h;->a:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p1, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getCashRow()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    const-string v3, "USD"

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    new-instance v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getSymbol()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getAmount()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getIconUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lhf1/f1;->d0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$InitPartialTransfer;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$InitPartialTransfer;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
