.class public final Ly01/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

.field public final synthetic w:Ly01/f0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Ly01/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly01/w;->v:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    iput-object p2, p0, Ly01/w;->w:Ly01/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly01/w;

    iget-object v0, p0, Ly01/w;->v:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    iget-object v1, p0, Ly01/w;->w:Ly01/f0;

    invoke-direct {p1, v0, v1, p2}, Ly01/w;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Ly01/f0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly01/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly01/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly01/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly01/w;->u:I

    iget-object v2, p0, Ly01/w;->w:Ly01/f0;

    const/4 v3, 0x2

    iget-object v4, v2, Ly01/f0;->o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly01/w;->v:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_3
    iget-object p1, v2, Ly01/f0;->l1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput v5, p0, Ly01/w;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Ljava/math/BigDecimal;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_6
    invoke-interface {v4, p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->updateInputAmount(Ljava/math/BigDecimal;)V

    iput v3, p0, Ly01/w;->u:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    invoke-interface {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->updateFocus(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
