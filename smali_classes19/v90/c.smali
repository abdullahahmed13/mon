.class public final Lv90/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lv90/e;

.field public u:I

.field public v:I

.field public final synthetic w:Lzi/b;

.field public final synthetic x:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

.field public final synthetic y:Lfa0/k0;

.field public final synthetic z:Lco/mona/android/core/data/SharedPreferencesManager;


# direct methods
.method public constructor <init>(Lzi/b;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lfa0/k0;Lco/mona/android/core/data/SharedPreferencesManager;Lv90/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv90/c;->w:Lzi/b;

    iput-object p2, p0, Lv90/c;->x:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    iput-object p3, p0, Lv90/c;->y:Lfa0/k0;

    iput-object p4, p0, Lv90/c;->z:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p5, p0, Lv90/c;->A:Lv90/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lv90/c;

    iget-object v4, p0, Lv90/c;->z:Lco/mona/android/core/data/SharedPreferencesManager;

    iget-object v5, p0, Lv90/c;->A:Lv90/e;

    iget-object v1, p0, Lv90/c;->w:Lzi/b;

    iget-object v2, p0, Lv90/c;->x:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    iget-object v3, p0, Lv90/c;->y:Lfa0/k0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lv90/c;-><init>(Lzi/b;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lfa0/k0;Lco/mona/android/core/data/SharedPreferencesManager;Lv90/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv90/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv90/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv90/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv90/c;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lv90/c;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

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

    iput v4, p0, Lv90/c;->v:I

    iget-object p1, p0, Lv90/c;->w:Lzi/b;

    invoke-static {p1, p0}, Lio/mockk/impl/log/c;->u(Lzi/b;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lv90/c;->x:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    instance-of v1, p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;

    if-nez v1, :cond_5

    instance-of v1, p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v4

    :goto_2
    iput v1, p0, Lv90/c;->u:I

    iput v2, p0, Lv90/c;->v:I

    iget-object v2, p0, Lv90/c;->y:Lfa0/k0;

    invoke-virtual {v2, p1, p0}, Lfa0/k0;->a(Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move v0, v1

    :goto_4
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Email;

    if-eqz v0, :cond_7

    move v3, v4

    :cond_7
    invoke-direct {p1, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Email;-><init>(Z)V

    goto/16 :goto_6

    :cond_8
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailOrPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailOrPhone;

    goto/16 :goto_6

    :cond_9
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailSent;

    goto/16 :goto_6

    :cond_a
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Phone;

    goto :goto_6

    :cond_b
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$PhoneVerification;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$PhoneVerification;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lv90/c;->z:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getOnboardingPhoneVerificationParam()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$PhoneVerification;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/b;

    invoke-static {v1, v2, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-direct {v0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$PhoneVerification;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V

    :goto_5
    move-object p1, v0

    goto :goto_6

    :cond_c
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Phone;

    goto :goto_6

    :cond_d
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$SetPasscode;

    goto :goto_6

    :cond_e
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Kyc;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Kyc;

    goto :goto_6

    :cond_f
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Home;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Home;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Home;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Home;

    goto :goto_6

    :cond_10
    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Start;

    if-eqz v0, :cond_12

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Start;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Start;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Start;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Start;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    iget-object v0, p0, Lv90/c;->A:Lv90/e;

    iget-object v0, v0, Lv90/e;->b0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
