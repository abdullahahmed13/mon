.class public final Lz90/y;
.super Lz90/j;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final a1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b1:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Laf3/n;

.field public final g1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

.field public final l1:Ljava/lang/String;

.field public final m1:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Li90/s;Li90/q;Li90/e;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lz90/j;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Li90/s;Li90/q;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V

    iput-object p3, p0, Lz90/y;->A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p4, p0, Lz90/y;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p5, p0, Lz90/y;->b1:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p2, Lym2/a;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lz90/y;->d1:Laf3/n;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object p2

    const-string p3, "param"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam$Companion;

    invoke-virtual {p3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p5

    check-cast p5, Lwg3/b;

    invoke-static {p2, p5, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    iput-object p1, p0, Lz90/y;->g1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getDialCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getPhone()Ljava/lang/String;

    move-result-object p5

    sget-object p6, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->isConfirmedUserPhone()Z

    move-result p7

    invoke-interface {p8, p2, p5, p6, p7}, Li90/e;->invoke(Ljava/lang/String;Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object p2

    instance-of p5, p2, Loa/a;

    if-eqz p5, :cond_0

    check-cast p2, Loa/a;

    iget-object p2, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getDialCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getPhone()Ljava/lang/String;

    move-result-object p5

    const-string p6, "+"

    invoke-static {p6, p2, p5}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    instance-of p5, p2, Loa/b;

    if-eqz p5, :cond_1

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    :goto_0
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lz90/y;->l1:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz90/y;->m1:Z

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/k;

    invoke-static {p2, p3, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setOnboardingPhoneVerificationParam(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz90/y;->l1:Ljava/lang/String;

    return-object v0
.end method

.method public final h1()Z
    .locals 1

    iget-boolean v0, p0, Lz90/y;->m1:Z

    return v0
.end method

.method public final l1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v0, p0, Lz90/j;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackPhoneVerified()V

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackConsolidatedTncContinueClicked()V

    iget-object v0, p0, Lz90/y;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz90/y;->b1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneConfirmedAt()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_0
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$SignUp$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$SignUp$SetPasscode;

    invoke-virtual {p0, p1}, Lz90/j;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent;)V

    iget-object p1, p0, Lz90/y;->A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAppsFlyerPhoneVerifiedForSignup()V

    return-void
.end method

.method public final m1()Li90/p;
    .locals 7

    new-instance v0, Lfa0/x0;

    iget-object v1, p0, Lz90/y;->g1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    move-object v2, v1

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getPhone()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getDialCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getFullName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getPhoneProvider()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getResidentNumberPrefix()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    move-object v3, v4

    move-object v4, v6

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lfa0/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n1(Ljava/lang/String;)Li90/r;
    .locals 3

    new-instance v0, Lfa0/g1;

    iget-object v1, p0, Lz90/y;->g1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getTermsId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lz90/y;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Lfa0/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
