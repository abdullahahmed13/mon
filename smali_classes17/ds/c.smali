.class public final Lds/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lds/k;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lbk0/g0;


# direct methods
.method public constructor <init>(Lds/k;Ljava/lang/String;Ljava/lang/String;Lbk0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lds/c;->w:Lds/k;

    iput-object p2, p0, Lds/c;->x:Ljava/lang/String;

    iput-object p3, p0, Lds/c;->y:Ljava/lang/String;

    iput-object p4, p0, Lds/c;->z:Lbk0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lds/c;

    iget-object v3, p0, Lds/c;->y:Ljava/lang/String;

    iget-object v4, p0, Lds/c;->z:Lbk0/g0;

    iget-object v1, p0, Lds/c;->w:Lds/k;

    iget-object v2, p0, Lds/c;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lds/c;-><init>(Lds/k;Ljava/lang/String;Ljava/lang/String;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lds/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lds/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lds/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lds/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lds/c;->u:I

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
    iget-object v1, p0, Lds/c;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lds/c;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lds/c;->w:Lds/k;

    iget-object v4, p1, Lds/k;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v5, p0, Lds/c;->x:Ljava/lang/String;

    invoke-interface {v4, v5}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object p1, p1, Lds/k;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    new-instance v5, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;

    iget-object v6, p0, Lds/c;->y:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lds/c;->v:Ljava/lang/Object;

    iput v3, p0, Lds/c;->u:I

    invoke-interface {p1, v5, p0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardRepayment(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v3, p0, Lds/c;->z:Lbk0/g0;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lds/c;->v:Ljava/lang/Object;

    iput v2, p0, Lds/c;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Passcode cannot encrypt"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
