.class public final Lnb/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

.field public final synthetic w:Loz0/r;


# direct methods
.method public constructor <init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Loz0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnb/g;->v:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    iput-object p2, p0, Lnb/g;->w:Loz0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnb/g;

    iget-object v0, p0, Lnb/g;->v:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    iget-object v1, p0, Lnb/g;->w:Loz0/r;

    invoke-direct {p1, v0, v1, p2}, Lnb/g;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Loz0/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnb/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnb/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnb/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnb/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnb/g;->v:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-virtual {p1}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object p1

    iput v2, p0, Lnb/g;->u:I

    invoke-virtual {p1, p0}, Lvn2/c0;->A1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lnb/g;->w:Loz0/r;

    invoke-virtual {v0}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
