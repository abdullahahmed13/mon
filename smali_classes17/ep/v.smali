.class public final Lep/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lep/i0;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/JourneyData;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lep/i0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/v;->v:Lep/i0;

    iput-object p2, p0, Lep/v;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object p3, p0, Lep/v;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lep/v;

    iget-object v1, p0, Lep/v;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v2, p0, Lep/v;->x:Ljava/lang/String;

    iget-object v3, p0, Lep/v;->v:Lep/i0;

    invoke-direct {v0, v3, v1, v2, p1}, Lep/v;-><init>(Lep/i0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/v;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/v;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lep/v;->u:I

    iget-object v2, p0, Lep/v;->v:Lep/i0;

    const/4 v3, 0x1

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

    iget-object p1, v2, Lep/i0;->g0:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    iput v3, p0, Lep/v;->u:I

    iget-object v1, p0, Lep/v;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v3, p0, Lep/v;->x:Ljava/lang/String;

    invoke-interface {p1, v1, v3, p0}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->confirmVerifyPhone(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    iget-object v0, v2, Lep/i0;->y1:Lep/u0;

    invoke-virtual {v0, p1}, Lep/u0;->c(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
