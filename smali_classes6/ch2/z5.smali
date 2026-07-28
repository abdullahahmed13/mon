.class public final Lch2/z5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

.field public final synthetic x:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/z5;->v:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lch2/z5;->w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iput-object p3, p0, Lch2/z5;->x:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/z5;

    iget-object v0, p0, Lch2/z5;->w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iget-object v1, p0, Lch2/z5;->x:Landroid/app/Activity;

    iget-object v2, p0, Lch2/z5;->v:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/z5;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/z5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/z5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/z5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/z5;->u:I

    iget-object v2, p0, Lch2/z5;->x:Landroid/app/Activity;

    iget-object v3, p0, Lch2/z5;->w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/z5;->v:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_2

    :try_start_1
    const-string v1, "transactionId"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getTransactionRepository(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    move-result-object p1

    iput v5, p0, Lch2/z5;->u:I

    invoke-interface {p1, v1, v5, p0}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    invoke-static {v3}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getAllTransactionTypeRouter(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-result-object v0

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v0, v2, p1}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v3, p1}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$parseTransactionFromParams(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v3}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getAllTransactionTypeRouter(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-result-object v0

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v0, v2, p1}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto :goto_3

    :cond_6
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->y([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
