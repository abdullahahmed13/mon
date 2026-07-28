.class public abstract Lz90/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final c0:Li90/s;

.field public final d0:Li90/q;

.field public final e0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

.field public final f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g0:Lkotlinx/coroutines/flow/Flow;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Li90/s;Li90/q;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lz90/j;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p3, p0, Lz90/j;->c0:Li90/s;

    iput-object p4, p0, Lz90/j;->d0:Li90/q;

    iput-object p5, p0, Lz90/j;->e0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

    iput-object p6, p0, Lz90/j;->f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    new-instance p2, Lyx1/t;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lyx1/t;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lz90/j;->g0:Lkotlinx/coroutines/flow/Flow;

    sget-object p2, Loa/l;->b:Loa/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lz90/j;->h0:Lkotlinx/coroutines/flow/e4;

    const-string p3, ""

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lz90/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lz90/j;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lz90/j;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lz90/j;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    const/4 v1, 0x0

    aput-object p6, v0, v1

    const/4 p6, 0x1

    aput-object p5, v0, p6

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p5

    new-instance p6, Lz90/g;

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0}, Lz90/g;-><init>(Lz90/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loading;

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lz90/i;

    const/4 p5, 0x3

    invoke-direct {p2, p5, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p6, p1, p4, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-direct {v1, p1, p4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent;Ljava/util/List;)V

    invoke-static {p6, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lz90/j;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lz90/b;

    invoke-direct {p2, p0, v0}, Lz90/b;-><init>(Lz90/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lz90/j;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;)V
    .locals 3

    iget-object v0, p0, Lz90/j;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    new-instance v2, Loa/n;

    invoke-direct {v2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz90/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lz90/h;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lz90/j;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    return-void
.end method

.method public static final z(Lz90/j;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lz90/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz90/d;

    iget v1, v0, Lz90/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz90/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz90/d;

    invoke-direct {v0, p0, p2}, Lz90/d;-><init>(Lz90/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lz90/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz90/d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz90/d;->u:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lz90/d;->u:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iput v3, v0, Lz90/d;->x:I

    iget-object p0, p0, Lz90/j;->g0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lz90/m;

    iget-object p0, p2, Lz90/m;->c:Lz90/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lz90/l;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object p2, p2, v0

    iget-object v0, p0, Lz90/l;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v0, p0, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p0

    check-cast p0, Ly90/p;

    invoke-virtual {p0, p1}, Ly90/p;->e(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lz90/j;->j0:Lkotlinx/coroutines/flow/e4;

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

.method public abstract g1()Ljava/lang/String;
.end method

.method public abstract h1()Z
.end method

.method public final i1()V
    .locals 4

    iget-object v0, p0, Lz90/j;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz90/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz90/e;-><init>(Lz90/j;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final j1(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lz90/j;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz90/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lz90/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz90/f;-><init>(Lz90/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public k1(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;)V
    .locals 0

    return-void
.end method

.method public abstract l1(Lco/mona/android/core/data/model/ApiResponse;)V
.end method

.method public abstract m1()Li90/p;
.end method

.method public abstract n1(Ljava/lang/String;)Li90/r;
.end method
