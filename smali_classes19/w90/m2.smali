.class public final Lw90/m2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic g1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d0:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;

.field public final f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g0:Lco/mona/android/feature/passkeys/api/usecase/a;

.field public final h0:Landroid/content/SharedPreferences;

.field public final i0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

.field public final j0:Lfa0/f;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/login/LoginOtpViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/login/LoginOtpViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/feature/passkeys/api/usecase/a;Lm31/c;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroid/content/SharedPreferences;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lw90/m2;->b0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lw90/m2;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v4, p4

    iput-object v4, v0, Lw90/m2;->d0:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    move-object/from16 v5, p5

    iput-object v5, v0, Lw90/m2;->e0:Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;

    move-object/from16 v1, p6

    iput-object v1, v0, Lw90/m2;->f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p7

    iput-object v1, v0, Lw90/m2;->g0:Lco/mona/android/feature/passkeys/api/usecase/a;

    move-object/from16 v1, p10

    iput-object v1, v0, Lw90/m2;->h0:Landroid/content/SharedPreferences;

    move-object/from16 v1, p11

    iput-object v1, v0, Lw90/m2;->i0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

    new-instance v1, Lfa0/f;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lfa0/f;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Lm31/c;)V

    iput-object v1, v0, Lw90/m2;->j0:Lfa0/f;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lw90/m2;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v2

    const-string v3, "param"

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/b;

    invoke-static {v2, v4, v3}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    iput-object v2, v0, Lw90/m2;->l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lw90/m2;->m0:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lw90/m2;->A0:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v5, 0x3c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lw90/m2;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lw90/m2;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lw42/u;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lw42/u;-><init>(I)V

    move-object/from16 v8, p9

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v10, Lw90/v1;

    invoke-direct {v10}, Lw90/v1;-><init>()V

    invoke-static {v7, v8, v9, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v8, Lw90/h2;

    invoke-direct {v8, v0, v3}, Lw90/h2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v6, v7, v8, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lw90/i2;

    invoke-direct {v6, v0, v3}, Lw90/i2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v7, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    new-instance v5, Lw90/k2;

    invoke-direct {v5, v0, v3}, Lw90/k2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v10, v1, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 p1, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p10, v14

    move-object/from16 p11, v15

    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v9, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lw90/m2;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw90/d2;

    invoke-direct {v2, v0, v3}, Lw90/d2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw90/e2;

    invoke-direct {v2, v0, v3}, Lw90/e2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A(Lw90/m2;Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v1, v0}, Lco/mona/android/core/data/extensions/LongKt;->toLocalDateTime$default(JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1, v0}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->toMilliSec$default(Ljava/time/LocalDateTime;Ljava/time/ZoneId;ILjava/lang/Object;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v4

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    move-wide v6, v4

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v10, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const-wide/16 v8, 0x0

    move-object v2, p0

    move-wide v4, v0

    invoke-virtual/range {v2 .. v10}, Lw90/m2;->D(Ljava/lang/String;JJJI)V

    return-void

    :cond_3
    move-object v2, p0

    instance-of p0, p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;

    if-eqz p0, :cond_5

    :cond_4
    iget-object p0, v2, Lw90/m2;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    sget-object v3, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v3}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;->getRetryAfterInSeconds()J

    move-result-wide p0

    invoke-static {v2, p0, p1, v1}, Lw90/m2;->C(Lw90/m2;JI)V

    return-void

    :cond_5
    instance-of p0, p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;

    if-eqz p0, :cond_7

    :cond_6
    iget-object p0, v2, Lw90/m2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_7
    return-void
.end method

.method public static synthetic C(Lw90/m2;JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3c

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lw90/m2;->B(JJ)V

    return-void
.end method

.method public static final z(Lw90/m2;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)V
    .locals 2

    iget-object p0, p0, Lw90/m2;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p3, v2

    add-long/2addr p3, p1

    cmp-long p1, p3, v0

    if-lez p1, :cond_1

    sub-long/2addr p3, v0

    long-to-double p1, p3

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p3, p1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x3c

    :cond_2
    :goto_0
    iget-object p1, p0, Lw90/m2;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method

.method public final D(Ljava/lang/String;JJJI)V
    .locals 9

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->AuthRestricted:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestFailed:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->BlackListedPhoneCountry:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v3}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lw90/m2;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, p0, Lw90/m2;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    invoke-virtual {v7, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestTooOften:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    invoke-virtual {v7, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p0, v4, v5, v0}, Lw90/m2;->C(Lw90/m2;JI)V

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->PhoneOtpVerifyLimitExceeded:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->InvalidPhoneOtp:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded30m:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded24h:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v6}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v2, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    cmp-long v0, p4, v4

    const-wide/16 v2, 0x3c

    if-lez v0, :cond_a

    mul-long/2addr v2, p4

    goto :goto_0

    :cond_a
    cmp-long v0, p6, v4

    if-lez v0, :cond_b

    move-wide v2, p6

    :cond_b
    :goto_0
    invoke-virtual {p0, p2, p3, v2, v3}, Lw90/m2;->B(JJ)V

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;

    invoke-virtual {v3, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    return-void
.end method
