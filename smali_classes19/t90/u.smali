.class public final Lt90/u;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

.field public final c0:Lp31/h;

.field public final d0:Li90/a;

.field public final e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/emailOtp/EmailOtpViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/emailOtp/EmailOtpViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Lp31/h;Li90/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, Lt90/u;->b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lt90/u;->c0:Lp31/h;

    move-object/from16 v1, p5

    iput-object v1, v0, Lt90/u;->d0:Li90/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lt90/u;->e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v1, p7

    iput-object v1, v0, Lt90/u;->f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v1

    const-string v2, "param"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    invoke-static {v1, v3, v2}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    iput-object v1, v0, Lt90/u;->g0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lt90/u;->h0:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v2, 0x3c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lt90/u;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lt90/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lt90/u;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Lt90/k;->a:Lt90/k;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lt90/u;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lt90/u;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lt42/k;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lt42/k;-><init>(I)V

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v10, Lt90/c;

    invoke-direct {v10}, Lt90/c;-><init>()V

    invoke-static {v7, v8, v9, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Lt90/u;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance v8, Lt90/o;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10}, Lt90/o;-><init>(Lt90/u;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v5, v7, v8, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    const/4 v8, 0x0

    aput-object v1, v5, v8

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v7, v5, v1

    const/4 v1, 0x5

    aput-object v6, v5, v1

    const/4 v1, 0x6

    aput-object v10, v5, v1

    new-instance v1, Lry0/i2;

    const/16 v2, 0x8

    invoke-direct {v1, v5, v0, v2}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v21}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v9, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lt90/u;->a1:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A(Lt90/u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lt90/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt90/p;

    iget v1, v0, Lt90/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt90/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt90/p;

    invoke-direct {v0, p0, p2}, Lt90/p;-><init>(Lt90/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lt90/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt90/p;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt90/p;->u:Lt90/u;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lt90/u;->g0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;->getEmail()Ljava/lang/String;

    move-result-object p2

    const-string v2, "UTF-8"

    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "monaco://magic?token="

    const-string v4, "&email="

    invoke-static {v2, p1, v4, p2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lt90/p;->u:Lt90/u;

    iput v3, v0, Lt90/p;->x:I

    iget-object p2, p0, Lt90/u;->c0:Lp31/h;

    check-cast p2, Lb41/d;

    invoke-virtual {p2, p1, v0}, Lb41/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lp31/g;

    instance-of p1, p2, Lp31/f;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lt90/u;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lt90/u;->g0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;->isSignUp()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$EmailOtpSignUpSuccess;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$EmailOtpSignUpSuccess;

    goto :goto_2

    :cond_5
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$EmailOtpLoginSuccess;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$EmailOtpLoginSuccess;

    :goto_2
    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;

    invoke-direct {p2, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    invoke-virtual {p0, p2}, Lt90/u;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;)V

    goto :goto_3

    :cond_6
    instance-of p1, p2, Lp31/d;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lt90/u;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;

    sget-object p2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;

    invoke-direct {p1, p2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    invoke-virtual {p0, p1}, Lt90/u;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;)V

    goto :goto_3

    :cond_8
    instance-of p1, p2, Lp31/a;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lt90/u;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;

    sget-object p2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;

    invoke-direct {p1, p2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    invoke-virtual {p0, p1}, Lt90/u;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lt90/u;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_c
    iget-object p1, p0, Lt90/u;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lt90/m;

    sget-object v0, Lt90/l;->a:Lt90/l;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lt90/u;Ljava/lang/String;J)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const/4 v4, 0x2

    invoke-static {p0, p1, v3, v4, v3}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_0

    move-object p0, v3

    :cond_0
    check-cast p0, Lkotlinx/datetime/m;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    const/16 p0, 0x3c

    int-to-long p0, p0

    mul-long/2addr p2, p0

    sub-long/2addr p2, v1

    long-to-double p0, p2

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lt90/u;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
