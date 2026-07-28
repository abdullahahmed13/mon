.class public final Lj61/a1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final n1:Lco/mona/android/feature_passcode/viewModel/EnterPasscodeViewModel$Companion;

.field public static final o1:Ljava/lang/String;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/utils/TmxHelper;

.field public final d0:Landroid/content/SharedPreferences;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public l1:Z

.field public final m0:Laf3/n;

.field public m1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/viewModel/EnterPasscodeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/viewModel/EnterPasscodeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj61/a1;->n1:Lco/mona/android/feature_passcode/viewModel/EnterPasscodeViewModel$Companion;

    const v0, 0x7f153711

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj61/a1;->o1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/utils/TmxHelper;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/a1;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lj61/a1;->c0:Lco/mona/android/core/data/utils/TmxHelper;

    iput-object p3, p0, Lj61/a1;->d0:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lj61/a1;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->f0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->g0:Lkotlinx/coroutines/flow/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance p4, Lj61/t0;

    invoke-direct {p4, p0, p2}, Lj61/t0;-><init>(Lj61/a1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p1, p3, p2, p4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lis2/o;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->h0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->i0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->j0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->k0:Laf3/n;

    new-instance p1, Lj61/s0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lj61/s0;-><init>(Lj61/a1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->l0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->m0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->A0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->a1:Laf3/n;

    new-instance p1, Lj61/s0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj61/s0;-><init>(Lj61/a1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->b1:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->d1:Laf3/n;

    new-instance p1, Lj61/s0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj61/s0;-><init>(Lj61/a1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/a1;->g1:Laf3/n;

    sget-object p1, Lrf/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iput-boolean p1, p0, Lj61/a1;->m1:Z

    return-void
.end method

.method public static synthetic n1(Lj61/a1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lj61/a1;->m1(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Float;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;)V

    return-void
.end method

.method public static final z(Lj61/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lj61/y0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj61/y0;

    iget v1, v0, Lj61/y0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj61/y0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj61/y0;

    invoke-direct {v0, p0, p1}, Lj61/y0;-><init>(Lj61/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj61/y0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj61/y0;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj61/y0;->v:Lj61/a1;

    iget-object v2, v0, Lj61/y0;->u:Lj61/a1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lj61/y0;->v:Lj61/a1;

    iget-object v2, v0, Lj61/y0;->u:Lj61/a1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Loe/r4;->HAPTIC_FEEDBACK_FLAG:Loe/r4;

    iput-object p0, v0, Lj61/y0;->u:Lj61/a1;

    iput-object p0, v0, Lj61/y0;->v:Lj61/a1;

    iput v5, v0, Lj61/y0;->y:I

    iget-object v2, p0, Lj61/a1;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lj61/a1;->l1:Z

    iget-object p0, v2, Lj61/a1;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object p1, Loe/r4;->DS_1_2_1_ENABLED:Loe/r4;

    iput-object v2, v0, Lj61/y0;->u:Lj61/a1;

    iput-object v2, v0, Lj61/y0;->v:Lj61/a1;

    iput v4, v0, Lj61/y0;->y:I

    invoke-interface {p0, p1, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lj61/a1;->m1:Z

    iget-object p0, v2, Lj61/a1;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance p1, Lj61/z0;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Lj61/z0;-><init>(Lj61/a1;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lj61/y0;->u:Lj61/a1;

    iput-object v4, v0, Lj61/y0;->v:Lj61/a1;

    iput v3, v0, Lj61/y0;->y:I

    invoke-static {p0, p1, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lj61/a1;->l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lj61/a1;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->removeAllSource()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lj61/a1;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lj61/a1;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lj61/a1;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lj61/a1;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lj61/a1;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final m1(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Float;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;)V
    .locals 2

    invoke-virtual {p0}, Lj61/a1;->g1()V

    invoke-virtual {p0}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj61/a1;->l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj61/a1;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/a1;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_1

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-static {p3, p5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    new-instance p5, Lhb/a0;

    const/16 v0, 0x1d

    invoke-direct {p5, p3, p2, v0}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Li61/c;

    const/4 v1, 0x4

    invoke-direct {v0, p5, v1}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, v0}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lj61/a1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, p4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p1

    invoke-static {p1, p6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p1

    invoke-static {p1, p7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lj61/a1;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$OpenApp;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$OpenApp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "app_open"

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$Login;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$Login;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "login"

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ChangePhoneAtLogin;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ChangePhoneAtLogin;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "change_phone_at_login"

    goto :goto_0

    :cond_2
    const-string v0, "other_features"

    :goto_0
    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "verification_required"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Passcode Reset Forgot Passcode"

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q1()V
    .locals 11

    invoke-virtual {p0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-virtual {p0}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {p0}, Lj61/a1;->l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {p0}, Lj61/a1;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v7, v3

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    iget-boolean v8, p0, Lj61/a1;->m1:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature_passcode/model/PasscodeData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
