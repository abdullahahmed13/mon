.class public final Lep/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lep/u0;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/JourneyData;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lep/u0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/n0;->v:Lep/u0;

    iput-object p2, p0, Lep/n0;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object p3, p0, Lep/n0;->x:Ljava/lang/String;

    iput-object p4, p0, Lep/n0;->y:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lep/n0;

    iget-object v3, p0, Lep/n0;->x:Ljava/lang/String;

    iget-object v4, p0, Lep/n0;->y:Ljava/lang/String;

    iget-object v1, p0, Lep/n0;->v:Lep/u0;

    iget-object v2, p0, Lep/n0;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lep/n0;-><init>(Lep/u0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/n0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/n0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lep/n0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lep/n0;->v:Lep/u0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    iget-object p1, v4, Lep/u0;->a:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    iput v3, p0, Lep/n0;->u:I

    iget-object v1, p0, Lep/n0;->x:Ljava/lang/String;

    iget-object v5, p0, Lep/n0;->y:Ljava/lang/String;

    iget-object v6, p0, Lep/n0;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-interface {p1, v6, v1, v5, p0}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->confirmVerifyPhoneWithVfp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    if-nez p1, :cond_4

    invoke-virtual {v4}, Lep/u0;->d()V

    goto :goto_2

    :cond_4
    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iput-boolean v5, v4, Lep/u0;->s:Z

    iput-boolean v3, v4, Lep/u0;->t:Z

    iget-object p1, v4, Lep/u0;->n:Lep/l;

    invoke-virtual {p1}, Lep/l;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v1, :cond_7

    iput-boolean v5, v4, Lep/u0;->s:Z

    iget v0, v4, Lep/u0;->w:I

    add-int/2addr v0, v3

    iput v0, v4, Lep/u0;->w:I

    const-string v0, "App Credit Card Application SMS OTP Page Viewed"

    invoke-virtual {v4, v0}, Lep/u0;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, 0x3c

    invoke-virtual {v4, p1}, Lep/u0;->e(I)V

    goto :goto_2

    :cond_7
    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean v5, v4, Lep/u0;->s:Z

    iget-object p1, v4, Lep/u0;->o:Lep/l;

    invoke-virtual {p1}, Lep/l;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-boolean v5, v4, Lep/u0;->s:Z

    iget-object p1, v4, Lep/u0;->j:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lep/n0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
