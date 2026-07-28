.class public final Lhj2/c2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhj2/g2;


# direct methods
.method public constructor <init>(Lhj2/g2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/c2;->w:Lhj2/g2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhj2/c2;

    iget-object v1, p0, Lhj2/c2;->w:Lhj2/g2;

    invoke-direct {v0, v1, p2}, Lhj2/c2;-><init>(Lhj2/g2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhj2/c2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/c2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/c2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/c2;->u:I

    iget-object v2, p0, Lhj2/c2;->w:Lhj2/g2;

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

    iget-object p1, p0, Lhj2/c2;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v1, v2, Lhj2/g2;->c0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getFiatCurrency()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Lhj2/c2;->u:I

    invoke-interface {v1, v4, p1, p0}, Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;->getTransactableAmountSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;->getTransactable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, v2, Lhj2/g2;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    :cond_4
    return-object p1
.end method
