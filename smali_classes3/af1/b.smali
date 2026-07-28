.class public final Laf1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;

.field public final synthetic x:Laf1/c;

.field public final synthetic y:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;Laf1/c;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laf1/b;->w:Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;

    iput-object p2, p0, Laf1/b;->x:Laf1/c;

    iput-object p3, p0, Laf1/b;->y:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Laf1/b;

    iget-object v1, p0, Laf1/b;->x:Laf1/c;

    iget-object v2, p0, Laf1/b;->y:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object v3, p0, Laf1/b;->w:Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;

    invoke-direct {v0, v3, v1, v2, p2}, Laf1/b;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;Laf1/c;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laf1/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laf1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laf1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laf1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laf1/b;->u:I

    const-string v2, ""

    iget-object v3, p0, Laf1/b;->w:Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Laf1/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Laf1/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laf1/b;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$SingleStockAsset;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v8, v7

    :goto_0
    if-nez v8, :cond_5

    move-object v8, v2

    :cond_5
    invoke-direct {v1, v8}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$SingleStockAsset;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laf1/b;->v:Ljava/lang/Object;

    iput v6, p0, Laf1/b;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Laf1/b;->x:Laf1/c;

    iget-object p1, p1, Laf1/c;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v1, p0, Laf1/b;->v:Ljava/lang/Object;

    iput v5, p0, Laf1/b;->u:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$SingleStockAssetWithAccountType;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v7

    :goto_3
    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    iget-object v3, p0, Laf1/b;->y:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    invoke-direct {p1, v2, v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$SingleStockAssetWithAccountType;-><init>(Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    iput-object v7, p0, Laf1/b;->v:Ljava/lang/Object;

    iput v4, p0, Laf1/b;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
