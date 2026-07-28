.class public final Lmr/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmr/s;

.field public final synthetic x:Lbk0/g0;

.field public final synthetic y:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmr/s;Lbk0/g0;Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmr/p;->w:Lmr/s;

    iput-object p2, p0, Lmr/p;->x:Lbk0/g0;

    iput-object p3, p0, Lmr/p;->y:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

    iput-object p4, p0, Lmr/p;->z:Ljava/lang/String;

    iput-object p5, p0, Lmr/p;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lmr/p;

    iget-object v4, p0, Lmr/p;->z:Ljava/lang/String;

    iget-object v5, p0, Lmr/p;->A:Ljava/lang/String;

    iget-object v1, p0, Lmr/p;->w:Lmr/s;

    iget-object v2, p0, Lmr/p;->x:Lbk0/g0;

    iget-object v3, p0, Lmr/p;->y:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmr/p;-><init>(Lmr/s;Lbk0/g0;Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmr/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmr/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmr/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmr/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmr/p;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lmr/p;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmr/p;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lmr/p;->z:Ljava/lang/String;

    iget-object v4, p0, Lmr/p;->y:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

    invoke-virtual {v4, p1}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;->setPassCode(Ljava/lang/String;)V

    iget-object p1, p0, Lmr/p;->A:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v4, p1}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;->setPhoneOtp(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, p0, Lmr/p;->v:Ljava/lang/Object;

    iput v3, p0, Lmr/p;->u:I

    iget-object p1, p0, Lmr/p;->x:Lbk0/g0;

    iget-object v3, p0, Lmr/p;->w:Lmr/s;

    invoke-virtual {v3, p1, v4, p0}, Lmr/s;->a(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Loa/c;

    instance-of v3, p1, Loa/a;

    if-eqz v3, :cond_5

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    instance-of v3, p1, Loa/b;

    if-eqz v3, :cond_7

    check-cast p1, Loa/b;

    iget-object v3, p1, Loa/b;->b:Ljava/lang/Object;

    :goto_1
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 p1, 0x0

    iput-object p1, p0, Lmr/p;->v:Ljava/lang/Object;

    iput v2, p0, Lmr/p;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
