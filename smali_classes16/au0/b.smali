.class public final Lau0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Leg3/b;

.field public v:I

.field public final synthetic w:Lau0/p;


# direct methods
.method public constructor <init>(Lau0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lau0/b;->w:Lau0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lau0/b;

    iget-object v0, p0, Lau0/b;->w:Lau0/p;

    invoke-direct {p1, v0, p2}, Lau0/b;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lau0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lau0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lau0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lau0/b;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lau0/b;->w:Lau0/p;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lau0/b;->u:Leg3/b;

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lau0/b;->u:Leg3/b;

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lau0/b;->u:Leg3/b;

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v4, Lau0/p;->o:Lkotlinx/coroutines/flow/e4;

    iget-object p1, v4, Lau0/p;->a:Lhg1/c;

    iput-object v1, p0, Lau0/b;->u:Leg3/b;

    iput v5, p0, Lau0/b;->v:I

    invoke-static {p1, p0}, Ls73/f;->o(Lhg1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, p1, Lkotlin/Result$Failure;

    if-eqz v6, :cond_5

    move-object p1, v5

    :cond_5
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v1, v4, Lau0/p;->l:Lkotlinx/coroutines/flow/r3;

    iget-object p1, v4, Lau0/p;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    invoke-interface {p1, v5, v6}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getCreditCardsFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Lau0/b;->u:Leg3/b;

    iput v3, p0, Lau0/b;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object p1, v4, Lau0/p;->m:Lkotlinx/coroutines/flow/r3;

    iget-object v1, v4, Lau0/p;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getPaypalAccountFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object p1, p0, Lau0/b;->u:Leg3/b;

    iput v2, p0, Lau0/b;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
