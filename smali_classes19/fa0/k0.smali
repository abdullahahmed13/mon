.class public final Lfa0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Li90/o;

.field public final c:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Li90/o;Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/k0;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lfa0/k0;->b:Li90/o;

    iput-object p3, p0, Lfa0/k0;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfa0/j0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfa0/j0;

    iget v4, v3, Lfa0/j0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfa0/j0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfa0/j0;

    invoke-direct {v3, v0, v2}, Lfa0/j0;-><init>(Lfa0/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lfa0/j0;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lfa0/j0;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lfa0/j0;->u:Lfa0/k0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lfa0/k0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-nez v2, :cond_4

    instance-of v1, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;

    return-object v1

    :cond_3
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getOnBoardingState()Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v5

    :cond_5
    sget-object v8, Lfa0/i0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    packed-switch v5, :pswitch_data_0

    instance-of v1, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;

    return-object v1

    :cond_6
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getWithPasscode()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;

    return-object v1

    :cond_7
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Home;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Home;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;

    return-object v1

    :pswitch_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getWithPasscode()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;

    return-object v1

    :cond_8
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;

    return-object v1

    :pswitch_3
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$PhoneVerification;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$PhoneVerification;

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    return-object v1

    :pswitch_5
    instance-of v2, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;

    iget-object v5, v0, Lfa0/k0;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    if-eqz v2, :cond_16

    check-cast v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;->getMagicToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->getShouldNavigateToEmailSent()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;

    return-object v1

    :cond_9
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    return-object v1

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;->getMagicToken()Ljava/lang/String;

    move-result-object v10

    iput-object v0, v3, Lfa0/j0;->u:Lfa0/k0;

    iput v7, v3, Lfa0/j0;->x:I

    iget-object v1, v0, Lfa0/k0;->b:Li90/o;

    check-cast v1, Lfa0/t0;

    iget-object v2, v1, Lfa0/t0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    goto :goto_1

    :cond_b
    move-object v9, v6

    :goto_1
    iget-object v7, v1, Lfa0/t0;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v7}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaPublicKeyInString()Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getTermsOfService()Z

    move-result v13

    new-instance v7, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iget-object v5, v1, Lfa0/t0;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v5}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiSecret()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "password"

    const/4 v15, 0x0

    const/16 v18, 0x380

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v7, v5, v8, v6}, Lco/mona/android/core/data/repository/UserRepository;->getToken$default(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/request/AuthTokenRequest;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    new-instance v5, Lfa0/s0;

    invoke-direct {v5, v1, v6}, Lfa0/s0;-><init>(Lfa0/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v2, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lak0/t;

    const/16 v5, 0xa

    invoke-direct {v2, v1, v6, v5}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v7, v2}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lb41/b;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lb41/b;-><init>(Lkotlinx/coroutines/flow/r0;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    goto :goto_3

    :cond_e
    :goto_2
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestAuthError$Unknown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestAuthError$Unknown;

    new-instance v2, Loa/a;

    invoke-direct {v2, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_3
    if-ne v2, v4, :cond_f

    return-object v4

    :cond_f
    move-object v1, v0

    :goto_4
    check-cast v2, Loa/c;

    instance-of v3, v2, Loa/a;

    if-eqz v3, :cond_11

    check-cast v2, Loa/a;

    iget-object v1, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestAuthError;

    instance-of v2, v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestAuthError$Others;

    if-eqz v2, :cond_10

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestAuthError$Others;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestAuthError$Others;->getError()Ljava/lang/String;

    move-result-object v6

    :cond_10
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Start;

    invoke-direct {v1, v6}, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Start;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_11
    instance-of v3, v2, Loa/b;

    if-eqz v3, :cond_15

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v1

    sget-object v3, Lfa0/i0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_1

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    return-object v1

    :pswitch_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getWithPasscode()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;

    return-object v1

    :cond_12
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Home;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Home;

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;

    return-object v1

    :pswitch_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getWithPasscode()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$SetPasscode;

    return-object v1

    :cond_13
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$KycStatus;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$PhoneVerification;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$PhoneVerification;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    return-object v1

    :pswitch_c
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    return-object v1

    :cond_14
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Phone;

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    instance-of v2, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;

    if-eqz v2, :cond_18

    invoke-interface {v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->getShouldNavigateToEmailSent()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;

    return-object v1

    :cond_17
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    return-object v1

    :cond_18
    instance-of v2, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->getShouldNavigateToEmailSent()Z

    move-result v1

    if-ne v1, v7, :cond_19

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailSent;

    return-object v1

    :cond_19
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;

    return-object v1

    :cond_1a
    sget-object v2, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$ReferralCollapsed;->INSTANCE:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$ReferralCollapsed;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    return-object v1

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_d
    instance-of v1, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v1, :cond_1c

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$EmailOrPhone;

    return-object v1

    :cond_1c
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/InitStage$Email;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
