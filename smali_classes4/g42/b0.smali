.class public final Lg42/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lg42/g0;

.field public final synthetic x:Lco/mona/android/core/data/model/db/Wallet;


# direct methods
.method public constructor <init>(Lg42/g0;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg42/b0;->w:Lg42/g0;

    iput-object p2, p0, Lg42/b0;->x:Lco/mona/android/core/data/model/db/Wallet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lg42/b0;

    iget-object v1, p0, Lg42/b0;->w:Lg42/g0;

    iget-object v2, p0, Lg42/b0;->x:Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v0, v1, v2, p2}, Lg42/b0;-><init>(Lg42/g0;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg42/b0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg42/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg42/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg42/b0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lg42/b0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lg42/b0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg42/b0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    iput-object p1, p0, Lg42/b0;->v:Ljava/lang/Object;

    iput v5, p0, Lg42/b0;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v9, p0

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lg42/b0;->w:Lg42/g0;

    iget-object v5, p1, Lg42/g0;->c:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iget-object p1, p0, Lg42/b0;->x:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iput-object v1, p0, Lg42/b0;->v:Ljava/lang/Object;

    iput v4, p0, Lg42/b0;->u:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository$DefaultImpls;->getReferenceRates$default(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object p1

    const/4 v4, 0x0

    if-nez p1, :cond_7

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    new-instance v2, Ljava/lang/Throwable;

    const-string v5, "DefiStakingRefreshActor, rate null"

    invoke-direct {v2, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v4, v9, Lg42/b0;->v:Ljava/lang/Object;

    iput v3, v9, Lg42/b0;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_7
    new-instance v3, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v3, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    iput-object v4, v9, Lg42/b0;->v:Ljava/lang/Object;

    iput v2, v9, Lg42/b0;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
