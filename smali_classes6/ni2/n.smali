.class public final Lni2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/transaction_list/TransactionHistoryActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lni2/n;->v:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lni2/n;

    iget-object v0, p0, Lni2/n;->v:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    invoke-direct {p1, v0, p2}, Lni2/n;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni2/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lni2/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lni2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lni2/n;->u:I

    iget-object v2, p0, Lni2/n;->v:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    const/4 v3, 0x1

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

    iget-object p1, v2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->V:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc41/m;

    iput v3, p0, Lni2/n;->u:I

    invoke-virtual {p1, p0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    invoke-virtual {p1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz p1, :cond_4

    sget-object v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->Companion:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;->getDefault()Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    iget-object p1, p1, Lni2/l0;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi2/c;

    invoke-virtual {p1, v2}, Loi2/c;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->z0(Ljava/lang/String;Z)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
