.class public final Llm1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic v:Llm1/h;

.field public final synthetic w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Llm1/h;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llm1/d;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Llm1/d;->v:Llm1/h;

    iput-object p3, p0, Llm1/d;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Llm1/d;

    iget-object v0, p0, Llm1/d;->v:Llm1/h;

    iget-object v1, p0, Llm1/d;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, p0, Llm1/d;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {p1, v2, v0, v1, p2}, Llm1/d;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Llm1/h;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llm1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llm1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llm1/d;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    iget-object v1, p0, Llm1/d;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, p0, Llm1/d;->v:Llm1/h;

    if-ne p1, v0, :cond_0

    iget-object p1, v2, Llm1/h;->c0:Lgm1/g;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderFailed;

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderFailed;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {p1, v0}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Llm1/h;->c0:Lgm1/g;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {p1, v0}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
