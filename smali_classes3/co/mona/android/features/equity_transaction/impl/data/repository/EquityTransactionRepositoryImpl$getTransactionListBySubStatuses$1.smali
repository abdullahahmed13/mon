.class final Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;->getTransactionListBySubStatuses(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity_transaction.impl.data.repository.EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1"
    f = "EquityTransactionRepositoryImpl.kt"
    l = {
        0x29,
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $accountId:Ljava/lang/String;

.field final synthetic $businessId:Ljava/lang/String;

.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $currency:Ljava/lang/String;

.field final synthetic $lastId:Ljava/lang/String;

.field final synthetic $subStatuses:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->this$0:Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$lastId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$currency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$subStatuses:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$businessId:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$businessType:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$accountId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->this$0:Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$lastId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$currency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$subStatuses:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$businessId:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$businessType:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$accountId:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;-><init>(Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->label:I

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->L$0:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->this$0:Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;

    invoke-static {v0}, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;->access$getTransactionService$p(Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;)Lco/mona/android/features/equity_transaction/impl/data/service/EquityTransactionsService;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$lastId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$currency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$subStatuses:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$businessId:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$businessType:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->$accountId:Ljava/lang/String;

    iput-object v13, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->label:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lco/mona/android/features/equity_transaction/impl/data/service/EquityTransactionsService$DefaultImpls;->getEquityTransactions$default(Lco/mona/android/features/equity_transaction/impl/data/service/EquityTransactionsService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->L$0:Ljava/lang/Object;

    iput v12, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl$getTransactionListBySubStatuses$1;->label:I

    invoke-interface {v13, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    return-object v11

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
