.class public final Ltm0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltm0/m;


# direct methods
.method public constructor <init>(Ltm0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltm0/h;->w:Ltm0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltm0/h;

    iget-object v1, p0, Ltm0/h;->w:Ltm0/m;

    invoke-direct {v0, v1, p2}, Ltm0/h;-><init>(Ltm0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltm0/h;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltm0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltm0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltm0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltm0/h;->u:I

    iget-object v2, p0, Ltm0/h;->w:Ltm0/m;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v2, Ltm0/m;->m1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ltm0/h;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltm0/h;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Ltm0/h;->v:Ljava/lang/Object;

    iput v6, p0, Ltm0/h;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget p1, Ltm0/m;->s1:I

    invoke-virtual {v2}, Ltm0/m;->h1()Lsm0/f;

    move-result-object p1

    invoke-virtual {p1}, Lsm0/f;->pauseCountdown()V

    iget-object p1, v2, Ltm0/m;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm0/d;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    iput-object v3, p0, Ltm0/h;->v:Ljava/lang/Object;

    iput v5, p0, Ltm0/h;->u:I

    invoke-virtual {p1, v1, p0}, Lsm0/d;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v1, v2, Ltm0/m;->g1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v4, p0, Ltm0/h;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
