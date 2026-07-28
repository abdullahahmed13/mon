.class public final Lz90/o;
.super Lz90/j;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final a1:Landroid/content/SharedPreferences;

.field public final b1:Ljava/lang/String;

.field public final d1:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Li90/s;Li90/q;Li90/e;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Landroid/content/SharedPreferences;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v6, p7

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lz90/j;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Li90/s;Li90/q;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V

    iput-object p7, p0, Lz90/o;->A0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p8, p0, Lz90/o;->a1:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    sget-object p2, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    const/4 p3, 0x1

    invoke-interface {p6, p1, p2, p3}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object p2

    instance-of p4, p2, Loa/a;

    if-eqz p4, :cond_2

    check-cast p2, Loa/a;

    iget-object p2, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_3

    check-cast p2, Loa/b;

    iget-object p1, p2, Loa/b;->b:Ljava/lang/Object;

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lz90/o;->b1:Ljava/lang/String;

    iput-boolean p3, p0, Lz90/o;->d1:Z

    invoke-virtual {p0}, Lz90/j;->i1()V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz90/o;->b1:Ljava/lang/String;

    return-object v0
.end method

.method public final h1()Z
    .locals 1

    iget-boolean v0, p0, Lz90/o;->d1:Z

    return v0
.end method

.method public final k1(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$AppLockedSms;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$AppLockedSms;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$CheckAppLock;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$CheckAppLock;

    invoke-virtual {p0, p1}, Lz90/j;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent;)V

    :cond_0
    return-void
.end method

.method public final l1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 3

    iget-object p1, p0, Lz90/j;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackPhoneVerified()V

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackConsolidatedTncContinueClicked()V

    iget-object p1, p0, Lz90/o;->a1:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lz90/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz90/n;-><init>(Lz90/o;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final bridge synthetic m1()Li90/p;
    .locals 1

    sget-object v0, Lfa0/u0;->a:Lfa0/u0;

    return-object v0
.end method

.method public final n1(Ljava/lang/String;)Li90/r;
    .locals 1

    new-instance v0, Lfa0/d1;

    invoke-direct {v0, p1}, Lfa0/d1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
