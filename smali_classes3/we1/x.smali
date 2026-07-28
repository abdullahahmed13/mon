.class public final Lwe1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwe1/e0;

.field public final synthetic w:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;


# direct methods
.method public constructor <init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwe1/x;->v:Lwe1/e0;

    iput-object p2, p0, Lwe1/x;->w:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwe1/x;

    iget-object v0, p0, Lwe1/x;->v:Lwe1/e0;

    iget-object v1, p0, Lwe1/x;->w:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    invoke-direct {p1, v0, v1, p2}, Lwe1/x;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwe1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwe1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwe1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwe1/x;->u:I

    iget-object v2, p0, Lwe1/x;->v:Lwe1/e0;

    const/4 v3, 0x1

    iget-object v4, p0, Lwe1/x;->w:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lwe1/e0;->j0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnItemClick;

    sget-object v5, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getDetailsTransactionInfo()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getDetailsAssetInfo()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lke1/b;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object v5

    invoke-direct {v1, v5}, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnItemClick;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)V

    iput v3, p0, Lwe1/x;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lwe1/e0;->l0:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
