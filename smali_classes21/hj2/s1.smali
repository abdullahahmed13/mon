.class public final Lhj2/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lhj2/t1;

.field public final synthetic x:Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;


# direct methods
.method public constructor <init>(Lhj2/t1;Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/s1;->w:Lhj2/t1;

    iput-object p2, p0, Lhj2/s1;->x:Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhj2/s1;

    iget-object v0, p0, Lhj2/s1;->w:Lhj2/t1;

    iget-object v1, p0, Lhj2/s1;->x:Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;

    invoke-direct {p1, v0, v1, p2}, Lhj2/s1;-><init>(Lhj2/t1;Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/s1;->v:I

    iget-object v2, p0, Lhj2/s1;->w:Lhj2/t1;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v2, Lhj2/t1;->m1:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lhj2/s1;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput v5, p0, Lhj2/s1;->v:I

    iget-object p1, p0, Lhj2/s1;->x:Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;

    iget-object v1, v2, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v1, p1, p0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->verifyKrTravelRule(Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/KrTravelRuleVerificationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/KrTravelRuleVerificationResponse;->getVerificationUuid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lhj2/t1;->d1:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object p1, v2, Lhj2/t1;->d1:Ljava/lang/String;

    const-string v1, "pending"

    iput-object v1, p0, Lhj2/s1;->u:Ljava/lang/String;

    iput v4, p0, Lhj2/s1;->v:I

    invoke-static {v2, p1, p0}, Lhj2/t1;->z(Lhj2/t1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lhj2/s1;->u:Ljava/lang/String;

    iput v3, p0, Lhj2/s1;->v:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_7
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    sget v0, Lhj2/t1;->a2:I

    invoke-virtual {v2, p1}, Lhj2/t1;->j1(Lco/mona/android/core/data/model/apiResponse/Error;)V

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
