.class public final Lhb1/s;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/i;


# instance fields
.field public A0:Z

.field public a1:Z

.field public final b0:Lga1/d;

.field public b1:Z

.field public final c0:Lob1/j0;

.field public final d0:Lco/mona/android/features/equity/api/bridge/j;

.field public d1:Ljava/lang/String;

.field public final e0:Lwa1/b;

.field public final f0:Lwa1/d;

.field public final g0:Lco/mona/android/core/data/model/CacheHolder;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lhb1/b;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public m0:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lga1/d;Lob1/j0;Lco/mona/android/features/equity/api/bridge/j;Lwa1/b;Lwa1/d;Lco/mona/android/core/data/model/CacheHolder;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lhb1/s;->b0:Lga1/d;

    iput-object p3, p0, Lhb1/s;->c0:Lob1/j0;

    iput-object p4, p0, Lhb1/s;->d0:Lco/mona/android/features/equity/api/bridge/j;

    iput-object p5, p0, Lhb1/s;->e0:Lwa1/b;

    iput-object p6, p0, Lhb1/s;->f0:Lwa1/d;

    iput-object p7, p0, Lhb1/s;->g0:Lco/mona/android/core/data/model/CacheHolder;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object p2

    const-string p3, "param"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lhb1/b;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/ira/intro/EquityIraIntroParam$Companion;

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/intro/EquityIraIntroParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/b;

    invoke-static {p2, p3, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb1/b;

    iput-object p1, p0, Lhb1/s;->h0:Lhb1/b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhb1/s;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhb1/s;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Loa/l;->b:Loa/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lhb1/s;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lhb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    const-string p5, ""

    iput-object p5, p0, Lhb1/s;->d1:Ljava/lang/String;

    new-instance p5, Lhb1/m;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lhb1/m;-><init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lhb1/r;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p5, p1, p4, p2, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState;

    invoke-direct {p4, p6, p6, p3, p6}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhb1/s;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lhb1/q;

    invoke-direct {p2, p0, p6}, Lhb1/q;-><init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p6, p6, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lhb1/o;

    invoke-direct {p2, p0, p6}, Lhb1/o;-><init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p6, p6, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(Lhb1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lhb1/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhb1/l;

    iget v1, v0, Lhb1/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb1/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhb1/l;

    invoke-direct {v0, p0, p2}, Lhb1/l;-><init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhb1/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhb1/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhb1/l;->u:Lhb1/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p1, p0, Lhb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltf3/f;

    sget-object v1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    iput-object p1, p0, Lhb1/s;->d1:Ljava/lang/String;

    new-instance p1, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;

    new-instance p2, Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;

    iget-object v2, p0, Lhb1/s;->d1:Ljava/lang/String;

    invoke-direct {p2, v2}, Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;-><init>(Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;)V

    iput-object p0, v0, Lhb1/l;->u:Lhb1/s;

    iput v3, v0, Lhb1/l;->x:I

    iget-object p2, p0, Lhb1/s;->b0:Lga1/d;

    check-cast p2, Lxa1/p;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v0}, Lxa1/p;->i(Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Loa/c;

    instance-of p1, p2, Loa/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object p0, p0, Lhb1/s;->k0:Lkotlinx/coroutines/flow/e4;

    check-cast p2, Loa/a;

    iget-object p1, p2, Loa/a;->b:Ljava/lang/Object;

    new-instance p2, Loa/n;

    invoke-direct {p2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lhb1/s;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p2, Loa/b;

    iget-object p1, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult;

    sget-object p2, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lhb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    if-eqz p2, :cond_9

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object p2, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;

    invoke-interface {p1, p2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_2

    :cond_9
    sget-object p2, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lhb1/s;->i0:Lkotlinx/coroutines/flow/e4;

    if-eqz p2, :cond_a

    iput-boolean v3, p0, Lhb1/s;->m0:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    sget-object p2, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIraEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIraEdd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iput-boolean v3, p0, Lhb1/s;->a1:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    instance-of p2, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    if-eqz p2, :cond_d

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Tnc;

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v3

    iget-object v4, p0, Lhb1/s;->d1:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Tnc;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_2

    :cond_d
    instance-of p2, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    if-eqz p2, :cond_f

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$LendingProgramConsent;

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v3

    iget-object v4, p0, Lhb1/s;->d1:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$LendingProgramConsent;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_2

    :cond_f
    sget-object p2, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ltf3/f;

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Result;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v3, p0, Lhb1/s;->d1:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_2

    :cond_11
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ltf3/f;

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Result;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v3, p0, Lhb1/s;->d1:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_2

    :cond_13
    invoke-static {p2}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Lm23/a;)V
    .locals 3

    sget-object v0, Lco/mona/android/features/equity/api/bridge/g;->b:Lco/mona/android/features/equity/api/bridge/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lhb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/equity/api/bridge/h;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhb1/k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lhb1/k;-><init>(Lm23/a;Lhb1/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    return-void
.end method
