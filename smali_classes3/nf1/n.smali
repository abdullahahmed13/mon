.class public final Lnf1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lnf1/o;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnf1/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnf1/n;->v:Lnf1/o;

    iput-object p2, p0, Lnf1/n;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnf1/n;

    iget-object v0, p0, Lnf1/n;->v:Lnf1/o;

    iget-object v1, p0, Lnf1/n;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lnf1/n;-><init>(Lnf1/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnf1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnf1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnf1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnf1/n;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lnf1/n;->v:Lnf1/o;

    iget-object p1, p1, Lnf1/o;->a:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    new-instance v1, Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;

    iget-object v3, p0, Lnf1/n;->w:Ljava/lang/String;

    invoke-direct {v1, v3}, Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lnf1/n;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->getPlaidTransferHoldings-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getTransferSummary()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;->getSupportedCount()I

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$NoSupportedAssets;

    invoke-direct {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$NoSupportedAssets;-><init>()V

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$BelowMinimumMarketValue;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getMinimumMarketValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$BelowMinimumMarketValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getAccountInfo()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;->getAccountNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getAccountInfo()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getTransferSummary()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;->getFullTransferAvailable()Z

    move-result v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getBrokerageInfo()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getHoldings()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getTransferable()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;

    sget-object v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;->Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;

    invoke-virtual {v7, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;->fromHolding(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Success;

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Success;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;)V

    return-object p1

    :cond_9
    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_3
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
