.class public final Lqa2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqa2/z;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;


# direct methods
.method public constructor <init>(Lqa2/z;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa2/w;->v:Lqa2/z;

    iput-object p2, p0, Lqa2/w;->w:Ljava/lang/String;

    iput-object p3, p0, Lqa2/w;->x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqa2/w;

    iget-object v0, p0, Lqa2/w;->v:Lqa2/z;

    iget-object v1, p0, Lqa2/w;->w:Ljava/lang/String;

    iget-object v2, p0, Lqa2/w;->x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-direct {p1, v0, v1, v2, p2}, Lqa2/w;-><init>(Lqa2/z;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa2/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa2/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqa2/w;->u:I

    iget-object v2, p0, Lqa2/w;->x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v3, 0x1

    const-string v4, "USD"

    iget-object v5, p0, Lqa2/w;->w:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqa2/w;->v:Lqa2/z;

    iget-object p1, p1, Lqa2/z;->a:Lco/mona/android/nadex/impl/data/LiveRateService;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lqa2/w;->u:I

    invoke-interface {p1, v5, v4, v1, p0}, Lco/mona/android/nadex/impl/data/LiveRateService;->getLiveRateTiers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v1

    invoke-virtual {v1, v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->setFromCurrency(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v0

    invoke-virtual {v0, v4}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->setToCurrency(Ljava/lang/String;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const-string v0, "GetPaymentPreviewUseCaseImpl"

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->q([Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
