.class public final Lcb1/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/Flow;

.field public final b0:Lga1/d;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lwa1/d;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

.field public final f0:Lmd/a;

.field public final g0:Lob1/j0;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lga1/d;Lco/mona/android/core/data/repository/TranslationRepository;Lwa1/d;Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;Lmd/a;Lob1/j0;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lcb1/s;->b0:Lga1/d;

    iput-object p3, p0, Lcb1/s;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lcb1/s;->d0:Lwa1/d;

    iput-object p5, p0, Lcb1/s;->e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    iput-object p6, p0, Lcb1/s;->f0:Lmd/a;

    iput-object p7, p0, Lcb1/s;->g0:Lob1/j0;

    sget-object p2, Loa/l;->b:Loa/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcb1/s;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lcb1/s;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object p7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lcb1/s;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lc52/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lc52/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcb1/s;->a1:Lkotlinx/coroutines/flow/Flow;

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lcb1/q;

    invoke-direct {v2, p0, p3}, Lcb1/q;-><init>(Lcb1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p7, p4, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lcb1/r;

    const/4 p4, 0x3

    invoke-direct {p2, p4, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p7, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p7, v0, p1, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Loading;

    const/4 v2, 0x2

    invoke-direct {p2, v0, p3, v2, p3}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p7, p1, v1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcb1/s;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p5}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->getEntryPoint()Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "App Stock Account Creation Intro Page Viewed"

    const-string p5, "entry_channel"

    invoke-static {p2, p5, p1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p6, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lcb1/o;

    invoke-direct {p2, p0, p3}, Lcb1/o;-><init>(Lcb1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lcb1/m;

    invoke-direct {p2, p0, p3}, Lcb1/m;-><init>(Lcb1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lcb1/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcb1/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcb1/p;

    iget v1, v0, Lcb1/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcb1/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcb1/p;

    invoke-direct {v0, p0, p1}, Lcb1/p;-><init>(Lcb1/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcb1/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcb1/p;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcb1/p;->u:Lcb1/s;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/features/equity/api/data/request/RegistrationType$Intro;

    new-instance v2, Lco/mona/android/features/equity/api/data/request/EquityOnboardingIntroResultRequest;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v4}, Lco/mona/android/features/equity/api/data/request/EquityOnboardingIntroResultRequest;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p1, v2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Intro;-><init>(Lco/mona/android/features/equity/api/data/request/EquityOnboardingIntroResultRequest;)V

    iput-object p0, v0, Lcb1/p;->u:Lcb1/s;

    iput v3, v0, Lcb1/p;->x:I

    iget-object v2, p0, Lcb1/s;->b0:Lga1/d;

    invoke-static {v2, p1, v0}, Lz73/h;->u(Lga1/d;Lco/mona/android/features/equity/api/data/request/RegistrationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_12

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lcb1/s;->j0:Z

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcb1/s;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcb1/s;->h0:Z

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Quit;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_3

    :cond_6
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Result;

    iget-boolean v4, p0, Lcb1/s;->i0:Z

    if-ne v4, v3, :cond_8

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PROCESSING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_2

    :cond_8
    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    :goto_2
    invoke-direct {v2, v4}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_3

    :cond_9
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Result;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v0, v2}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_b
    sget-object v1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Result;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v0, v2}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_d
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$LendingProgramConsent;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$LendingProgramConsent;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_f
    instance-of p1, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcb1/s;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    sget-object v1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Tnc;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$NavigationEvent$Tnc;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_3

    :cond_11
    invoke-static {v0}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lcb1/s;->e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->clearEntryPoint()V

    return-void
.end method
