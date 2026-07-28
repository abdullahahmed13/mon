.class public final Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:La21/e;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Lg21/a;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Leg3/s;

.field public final g0:Lkotlinx/coroutines/flow/l3;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/TranslationRepository;La21/e;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lg21/a;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->b0:La21/e;

    iput-object p5, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p6, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->d0:Lg21/a;

    const-string p5, "argument"

    invoke-virtual {p1, p5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lf21/v;

    const/4 p6, 0x2

    const/4 v0, 0x0

    invoke-direct {p5, p6, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object p3, p3, La21/e;->p:Lkotlinx/coroutines/flow/m3;

    invoke-static {p3, p5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->f0:Leg3/s;

    new-instance p3, Laq0/d1;

    const/4 p5, 0x6

    invoke-direct {p3, p5, p4, p0, v0}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p6, 0x1

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->g0:Lkotlinx/coroutines/flow/l3;

    new-instance p3, Lf21/a0;

    const/4 p4, 0x1

    invoke-direct {p3, v0, p0, p4}, Lf21/a0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;I)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, p3, p5, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->h0:Lkotlinx/coroutines/flow/m3;

    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->j0:Lkotlinx/coroutines/flow/e4;

    iput-object p6, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Lf21/e0;

    const/4 v1, 0x0

    invoke-direct {p6, v0, p2, v1}, Lf21/e0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Lf21/c0;

    invoke-direct {p2, p0, v0}, Lf21/c0;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lf21/d0;

    invoke-direct {p2, p0, v0}, Lf21/d0;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p6, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p6, p1, p5, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lf21/f0;

    const/4 p4, 0x3

    invoke-direct {p2, p4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p6, p1, p3, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;

    invoke-direct {p2, v0, v0, p4, v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;-><init>(Lco/mona/android/core/data/arrow/Lce;Ltf3/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p6, p1, p5, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->m0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final A(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Loo1/a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loo1/a;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getTextKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getStyle()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Loo1/m;->a(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;)Loo1/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, p3, v0}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    return-object p0
.end method

.method public static final z(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x178ce86e

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    const v2, 0x1a4a4e0e

    if-eq v1, v2, :cond_2

    const p1, 0x63a3b28a

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "dismiss"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->B(Z)V

    return-void

    :cond_2
    const-string v1, "kyc_form"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lf21/q;

    invoke-direct {v1, p1, p0, v4}, Lf21/q;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    const-string p1, "customer_support"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lf21/p;

    invoke-direct {v0, p0, v4}, Lf21/p;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lf21/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf21/o;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$NavigationEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$NavigationEvent$Dismiss;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    return-void
.end method

.method public final g1()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    instance-of v1, v0, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v0}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent;

    invoke-interface {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent;->isDismissible()Z

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lf21/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf21/r;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lf21/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf21/s;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
