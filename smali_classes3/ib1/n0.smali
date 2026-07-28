.class public final Lib1/n0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lib1/i;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lob1/q;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lob1/f0;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/features/equity/api/usecase/j0;

.field public final f0:Lwa1/b;

.field public final g0:Lwa1/d;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lmd/a;

.field public final i0:Lob1/k2;

.field public final j0:Li50/b;

.field public final k0:Li50/c;

.field public final l0:Li50/d;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final m1:Lag3/f2;

.field public n1:Lag3/f2;

.field public o1:Z

.field public p1:Z

.field public q1:Z

.field public r1:Z

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/IraResultViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/IraResultViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lob1/q;Lob1/f0;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/features/equity/api/usecase/j0;Lwa1/b;Lwa1/d;Lmd/a;Lob1/k2;Li50/b;Li50/c;Li50/d;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lib1/n0;->b0:Lob1/q;

    iput-object p4, p0, Lib1/n0;->c0:Lob1/f0;

    iput-object p5, p0, Lib1/n0;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p6, p0, Lib1/n0;->e0:Lco/mona/android/features/equity/api/usecase/j0;

    iput-object p7, p0, Lib1/n0;->f0:Lwa1/b;

    iput-object p8, p0, Lib1/n0;->g0:Lwa1/d;

    iput-object p9, p0, Lib1/n0;->h0:Lmd/a;

    iput-object p10, p0, Lib1/n0;->i0:Lob1/k2;

    iput-object p11, p0, Lib1/n0;->j0:Li50/b;

    iput-object p12, p0, Lib1/n0;->k0:Li50/c;

    iput-object p13, p0, Lib1/n0;->l0:Li50/d;

    iput-object p14, p0, Lib1/n0;->m0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object p3

    const-string p4, "param"

    invoke-virtual {p1, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lib1/i;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/EquityIraResultParam$Companion;

    invoke-virtual {p4}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/result/EquityIraResultParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    check-cast p4, Lwg3/b;

    invoke-static {p3, p4, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib1/i;

    iput-object p1, p0, Lib1/n0;->A0:Lib1/i;

    iget-object p1, p1, Lib1/i;->a:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lib1/n0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    sget-object p4, Loa/l;->b:Loa/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lib1/n0;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lib1/n0;->d1:Lkotlinx/coroutines/flow/e4;

    const/4 p6, 0x0

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lib1/n0;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object p8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p8

    iput-object p8, p0, Lib1/n0;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p9, Lhr/n;

    const/16 p10, 0x1b

    invoke-direct {p9, p10}, Lhr/n;-><init>(I)V

    invoke-virtual {p2, p9}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p9

    sget-object p10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p11, 0x1

    invoke-static {p2, p9, p10, p11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p9

    new-instance p11, Lib1/v;

    invoke-direct {p11, p0, p6}, Lib1/v;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    const/4 p12, 0x3

    invoke-static {p9, p6, p6, p11, p12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p9

    iput-object p9, p0, Lib1/n0;->m1:Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p9

    new-instance p11, Lib1/z;

    invoke-direct {p11, p0, p6}, Lib1/z;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p9, p6, p6, p11, p12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p9

    new-instance p11, Lib1/a0;

    invoke-direct {p11, p0, p6}, Lib1/a0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p9, p6, p6, p11, p12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p9

    new-instance p11, Lib1/k0;

    invoke-direct {p11, p0, p6}, Lib1/k0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p9, p6, p6, p11, p12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p9

    new-instance p11, Lib1/j0;

    invoke-direct {p11, p0, p6}, Lib1/j0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p9, p6, p6, p11, p12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p9, Lib1/f0;

    invoke-direct {p9, p12, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p11, Lal/d;

    const/16 p12, 0x12

    invoke-direct {p11, p1, p8, p9, p12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lib1/i0;

    invoke-direct {p1, p0, p6}, Lib1/i0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p11, p4, p7, p1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lib1/m0;

    const/4 p4, 0x4

    const/4 p7, 0x0

    invoke-direct {p2, p4, p7, p6}, Lib1/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p3, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lkb1/g0;

    invoke-direct {p3}, Lkb1/g0;-><init>()V

    invoke-static {p1, p2, p10, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lib1/n0;->s1:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(Lib1/n0;)V
    .locals 4

    iget-object v0, p0, Lib1/n0;->n1:Lag3/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lib1/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lib1/l0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lib1/n0;->n1:Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lib1/f;)V
    .locals 5

    instance-of v0, p1, Lib1/e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lib1/d0;

    invoke-direct {v0, p0, v2}, Lib1/d0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lib1/b;

    iget-object v3, p0, Lib1/n0;->d1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v1, Lkb1/l;

    iget-object v2, p0, Lib1/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, v2}, Lkb1/l;-><init>(Z)V

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_3
    sget-object v0, Lib1/d;->a:Lib1/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v1, Lkb1/n;

    iget-object v2, p0, Lib1/n0;->A0:Lib1/i;

    iget-object v2, v2, Lib1/i;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lkb1/n;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_5
    sget-object v0, Lib1/a;->a:Lib1/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lib1/b0;

    invoke-direct {v0, p0, v2}, Lib1/b0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    sget-object v0, Lib1/c;->a:Lib1/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    sget-object v1, Lkb1/p;->a:Lkb1/p;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    :goto_1
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lib1/n0;->m1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lib1/n0;->n1:Lag3/f2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lib1/n0;->n1:Lag3/f2;

    return-void
.end method
