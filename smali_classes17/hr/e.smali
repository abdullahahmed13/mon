.class public final Lhr/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhr/j;


# direct methods
.method public constructor <init>(Lhr/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/e;->v:Lhr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhr/e;

    iget-object v0, p0, Lhr/e;->v:Lhr/j;

    invoke-direct {p1, v0, p2}, Lhr/e;-><init>(Lhr/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhr/e;->u:I

    iget-object v2, p0, Lhr/e;->v:Lhr/j;

    const/4 v3, 0x1

    iget-object v4, v2, Lhr/j;->j0:Lkotlinx/coroutines/flow/e4;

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

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreQualificationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreapprovedResult()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iput v3, p0, Lhr/e;->u:I

    iget-object p1, v2, Lhr/j;->c0:Lmr/n0;

    move-object v5, p1

    check-cast v5, Lmr/q0;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lmr/q0;->a(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/JourneyData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    new-instance v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$NavCreditCardApplicationResult;

    invoke-direct {v1, p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$NavCreditCardApplicationResult;-><init>(Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;)V

    :cond_4
    iget-object p1, v2, Lhr/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltf3/f;

    invoke-interface {v3, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
