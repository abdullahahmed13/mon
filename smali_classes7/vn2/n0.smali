.class public final Lvn2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvn2/c1;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;


# direct methods
.method public constructor <init>(Lvn2/c1;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvn2/n0;->w:Lvn2/c1;

    iput-object p2, p0, Lvn2/n0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lvn2/n0;

    iget-object v1, p0, Lvn2/n0;->w:Lvn2/c1;

    iget-object v2, p0, Lvn2/n0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-direct {v0, v1, v2, p2}, Lvn2/n0;-><init>(Lvn2/c1;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvn2/n0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvn2/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvn2/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvn2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvn2/n0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lvn2/n0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvn2/n0;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lvn2/n0;->w:Lvn2/c1;

    iget-object v4, p1, Lvn2/c1;->e0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    filled-new-array {v5, v6}, [Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object p1, p1, Lvn2/c1;->J1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iput-object v1, p0, Lvn2/n0;->v:Ljava/lang/Object;

    iput v3, p0, Lvn2/n0;->u:I

    iget-object v3, p0, Lvn2/n0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-interface {v4, v3, v5, p1, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getPaymentAccountsFromServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lvn2/n0;->v:Ljava/lang/Object;

    iput v2, p0, Lvn2/n0;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
