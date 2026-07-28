.class public final Lkb1/u0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final n1:Ljava/util/Map;


# instance fields
.field public A0:Lag3/f2;

.field public a1:Z

.field public final b0:Lob1/u;

.field public b1:Z

.field public final c0:Lob1/f0;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public d1:Z

.field public final e0:Lco/mona/android/features/equity/api/usecase/j0;

.field public final f0:Lwa1/d;

.field public final g0:Lmd/a;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lob1/k2;

.field public final i0:Lco/mona/android/features/equity/api/usecase/a0;

.field public final j0:Lco/mona/android/features/equity/api/usecase/p;

.field public final k0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity/impl/ui/onboarding/result/EquityResultViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/ui/onboarding/result/EquityResultViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string/jumbo v2, "us_equities_soft_retry"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkb1/u0;->n1:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lob1/u;Lob1/f0;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/features/equity/api/usecase/j0;Lwa1/d;Lmd/a;Lob1/k2;Lco/mona/android/features/equity/api/usecase/a0;Lco/mona/android/features/equity/api/usecase/p;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lkb1/u0;->b0:Lob1/u;

    iput-object p4, p0, Lkb1/u0;->c0:Lob1/f0;

    iput-object p5, p0, Lkb1/u0;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p6, p0, Lkb1/u0;->e0:Lco/mona/android/features/equity/api/usecase/j0;

    iput-object p7, p0, Lkb1/u0;->f0:Lwa1/d;

    iput-object p8, p0, Lkb1/u0;->g0:Lmd/a;

    iput-object p9, p0, Lkb1/u0;->h0:Lob1/k2;

    iput-object p10, p0, Lkb1/u0;->i0:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object p11, p0, Lkb1/u0;->j0:Lco/mona/android/features/equity/api/usecase/p;

    iput-object p12, p0, Lkb1/u0;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lkb1/u0;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Loa/l;->b:Loa/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lkb1/u0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Lah3/b;->c:Lah3/a;

    iget-boolean p6, p5, Lah3/b;->a:Z

    sget-object p6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p6, Lah3/c;

    const/4 p7, 0x0

    iget-object p5, p5, Lah3/b;->b:Lzg3/e;

    invoke-direct {p6, p7, p5}, Lah3/b;-><init>(ZLzg3/e;)V

    const-string p5, "equity_status"

    invoke-virtual {p1, p5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    sget-object p5, Lco/mona/android/features/equity/api/data/response/EquityStatus;->Companion:Lco/mona/android/features/equity/api/data/response/EquityStatus$Companion;

    invoke-virtual {p5}, Lco/mona/android/features/equity/api/data/response/EquityStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p5

    check-cast p5, Lwg3/b;

    invoke-static {p6, p5, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    new-instance p5, Lkb0/c;

    const/4 p6, 0x2

    invoke-direct {p5, p6}, Lkb0/c;-><init>(I)V

    invoke-virtual {p2, p5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p5, p6, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lkb1/u0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    new-instance p7, Lkb1/k0;

    const/4 p8, 0x0

    invoke-direct {p7, p0, p8}, Lkb1/k0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    const/4 p9, 0x3

    invoke-static {p5, p8, p8, p7, p9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    new-instance p7, Lkb1/l0;

    invoke-direct {p7, p0, p8}, Lkb1/l0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p8, p8, p7, p9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p5, Lfp2/u;

    const/16 p7, 0x16

    invoke-direct {p5, p1, p7}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p7, Lkb1/r0;

    invoke-direct {p7, p0, p8}, Lkb1/r0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5, p4, p7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    new-instance p4, Lib1/m0;

    const/4 p5, 0x4

    invoke-direct {p4, p5, v0, p8}, Lib1/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lkb1/g0;

    invoke-direct {p3}, Lkb1/g0;-><init>()V

    invoke-static {p1, p2, p6, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lkb1/u0;->m1:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(Lkb1/u0;)V
    .locals 4

    iget-object v0, p0, Lkb1/u0;->A0:Lag3/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lkb1/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkb1/t0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lkb1/u0;->A0:Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lkb1/e;)V
    .locals 6

    instance-of v0, p1, Lkb1/c;

    const/4 v1, 0x3

    const/4 v2, 0x1

    iget-object v3, p0, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lkb1/c;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lkb1/c;->a:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkb1/u0;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getStockAcceptedIntroRequired()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkb1/p0;

    invoke-direct {v0, p0, v4}, Lkb1/p0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v1, Lkb1/l;

    iget-object v4, p0, Lkb1/u0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v1, v4}, Lkb1/l;-><init>(Z)V

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_2
    sget-object v0, Lkb1/d;->a:Lkb1/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v1, Lkb1/s;

    sget-object v4, Lkb1/u0;->n1:Ljava/util/Map;

    invoke-direct {v1, v4}, Lkb1/s;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lkb1/u0;->a1:Z

    return-void

    :cond_4
    sget-object v0, Lkb1/b;->a:Lkb1/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkb1/n0;

    invoke-direct {v0, p0, v4}, Lkb1/n0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lkb1/u0;->A0:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lkb1/u0;->A0:Lag3/f2;

    return-void
.end method
