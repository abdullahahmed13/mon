.class public final Lz90/c0;
.super Lz90/j;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final a1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b1:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Lbh0/i;

.field public final g1:Laf3/n;

.field public final l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

.field public final m1:Ljava/lang/String;

.field public final n1:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Li90/s;Li90/q;Li90/e;Lbh0/i;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v6}, Lz90/j;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Li90/s;Li90/q;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V

    iput-object p3, p0, Lz90/c0;->A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p4, p0, Lz90/c0;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p5, p0, Lz90/c0;->b1:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 p2, p9

    iput-object p2, p0, Lz90/c0;->d1:Lbh0/i;

    new-instance p2, Lz90/z;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lz90/c0;->g1:Laf3/n;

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

    iput-object p1, p0, Lz90/c0;->l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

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

    iput-object p2, p0, Lz90/c0;->m1:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz90/c0;->n1:Z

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

.method public static final o1(Lz90/c0;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lz90/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz90/b0;

    iget v1, v0, Lz90/b0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz90/b0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz90/b0;

    invoke-direct {v0, p0, p2}, Lz90/b0;-><init>(Lz90/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lz90/b0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz90/b0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz90/b0;->u:Lz90/c0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lz90/c0;->b1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lz90/b0;->u:Lz90/c0;

    iput v3, v0, Lz90/b0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lz90/c0;->b1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneConfirmedAt()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    iget-object p0, p0, Lz90/c0;->b1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p0, p2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz90/c0;->m1:Ljava/lang/String;

    return-object v0
.end method

.method public final h1()Z
    .locals 1

    iget-boolean v0, p0, Lz90/c0;->n1:Z

    return v0
.end method

.method public final l1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v0, p0, Lz90/j;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackPhoneVerified()V

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackConsolidatedTncContinueClicked()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz90/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lz90/a0;-><init>(Lz90/c0;Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final m1()Li90/p;
    .locals 4

    new-instance v0, Lfa0/a1;

    iget-object v1, p0, Lz90/c0;->l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getDialCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lfa0/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n1(Ljava/lang/String;)Li90/r;
    .locals 3

    new-instance v0, Lfa0/g1;

    iget-object v1, p0, Lz90/c0;->l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;->getTermsId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lz90/c0;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Lfa0/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
