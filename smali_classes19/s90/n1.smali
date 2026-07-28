.class public final Ls90/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/referral/model/ReferralCodeData;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/core/data/model/db/User;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/referral/model/ReferralCodeData;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/model/db/User;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ls90/n1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ls90/n1;->u:Z

    iput-object p2, v0, Ls90/n1;->v:Lco/mona/android/feature/referral/model/ReferralCodeData;

    iput-boolean p3, v0, Ls90/n1;->w:Z

    iput-object p4, v0, Ls90/n1;->x:Lco/mona/android/core/data/model/db/User;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ls90/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ls90/n1;->u:Z

    iget-object v0, p0, Ls90/n1;->v:Lco/mona/android/feature/referral/model/ReferralCodeData;

    iget-boolean v1, p0, Ls90/n1;->w:Z

    iget-object v2, p0, Ls90/n1;->x:Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;->EXPANDED:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    return-object p1

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;->EXPANDED:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;->HIDDEN:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;->COLLAPSED:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;->HIDDEN:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    return-object p1
.end method
