.class public final Lwu1/h3;
.super Lqb2/j;
.source "SourceFile"


# static fields
.field public static final synthetic R1:I


# instance fields
.field public final A0:Lrb2/k;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public H1:Ljava/lang/String;

.field public I1:Z

.field public J1:Z

.field public K1:Z

.field public L1:Z

.field public M1:Z

.field public final N1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final O1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final P1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final Q1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;

.field public final b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

.field public final d1:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

.field public final g1:Lco/mona/android/core/config/product/api/repository/e;

.field public final j0:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

.field public final l0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

.field public final l1:Lse2/f;

.field public final m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

.field public final m1:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final n1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

.field public final o1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

.field public final p1:Lqa2/q;

.field public final q1:Lco/mona/android/core/data/ErrorHandler;

.field public final r1:Lmd/a;

.field public final s1:Lco/mona/android/nadex/data/NadexPreference;

.field public final t1:Landroid/content/Context;

.field public final u1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final v1:Lwu1/y3;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public y1:Ljava/util/List;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lrb2/k;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;Lco/mona/android/core/config/product/api/repository/e;Lse2/f;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;Lqa2/q;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/nadex/data/NadexPreference;Landroid/content/Context;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lwu1/y3;)V
    .locals 0

    invoke-direct {p0}, Lqb2/j;-><init>()V

    iput-object p1, p0, Lwu1/h3;->j0:Lco/mona/android/core/data/utils/DataStoreUtil;

    iput-object p2, p0, Lwu1/h3;->k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    iput-object p3, p0, Lwu1/h3;->l0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    iput-object p4, p0, Lwu1/h3;->m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object p5, p0, Lwu1/h3;->A0:Lrb2/k;

    iput-object p6, p0, Lwu1/h3;->a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;

    iput-object p7, p0, Lwu1/h3;->b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iput-object p8, p0, Lwu1/h3;->d1:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    iput-object p9, p0, Lwu1/h3;->g1:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p10, p0, Lwu1/h3;->l1:Lse2/f;

    iput-object p11, p0, Lwu1/h3;->m1:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p12, p0, Lwu1/h3;->n1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object p13, p0, Lwu1/h3;->o1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    iput-object p14, p0, Lwu1/h3;->p1:Lqa2/q;

    iput-object p15, p0, Lwu1/h3;->q1:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwu1/h3;->r1:Lmd/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwu1/h3;->s1:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwu1/h3;->t1:Landroid/content/Context;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwu1/h3;->u1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwu1/h3;->v1:Lwu1/y3;

    new-instance p1, Lws0/s;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->w1:Laf3/n;

    new-instance p1, Lws0/s;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->x1:Laf3/n;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lwu1/h3;->y1:Ljava/util/List;

    new-instance p1, Lws0/s;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->z1:Laf3/n;

    new-instance p1, Lws0/s;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->A1:Laf3/n;

    new-instance p1, Lws0/s;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->B1:Laf3/n;

    new-instance p1, Lws0/s;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->C1:Laf3/n;

    new-instance p1, Lws0/s;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/h3;->D1:Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lwu1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lwu1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lwu1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lwu1/h3;->N1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lwu1/h3;->O1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lwu1/h3;->P1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lwu1/h3;->Q1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lwu1/u1;

    invoke-direct {p3, p0, p1}, Lwu1/u1;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lwu1/w1;

    invoke-direct {p3, p0, p1}, Lwu1/w1;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final m1(Lwu1/h3;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/Map;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FINANCIALS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CRYPTO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwu1/x1;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object v1, p3, Lwu1/x1;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_5

    if-eqz p3, :cond_3

    iget-object v1, p3, Lwu1/x1;->b:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p3, Lwu1/x1;->b:Ljava/util/List;

    goto :goto_6

    :cond_5
    :goto_3
    if-eqz p3, :cond_8

    iget-object p3, p3, Lwu1/x1;->b:Ljava/util/List;

    if-eqz p3, :cond_8

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v3

    if-eq v3, v2, :cond_6

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_6

    :cond_9
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_6
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v0

    :goto_7
    const-string v3, "APP_HARDCODE_ALL_EVENT_KIND"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_e

    iget-object p0, p0, Lwu1/h3;->P1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_b

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    sget-object p1, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;->getALL_EVENT_DURATION_DTO()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_8
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-static {p2, p3}, Lwu1/h3;->t1(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lwu1/h3;->s1(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_e
    iget-object p1, p0, Lwu1/h3;->Q1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v0

    :goto_a
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_10

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_10
    iget-object p0, p0, Lwu1/h3;->O1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_b

    :cond_12
    sget-object p2, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;->getALL_EVENT_DURATION_DTO()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_b
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v4

    if-eq v4, v2, :cond_14

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-static {p2, p3}, Lwu1/h3;->t1(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {p0}, Lwu1/h3;->s1(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final n1(Lwu1/h3;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lwu1/r2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwu1/r2;

    iget v1, v0, Lwu1/r2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwu1/r2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwu1/r2;

    invoke-direct {v0, p0, p2}, Lwu1/r2;-><init>(Lwu1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lwu1/r2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/r2;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lwu1/r2;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object p0, v0, Lwu1/r2;->u:Lwu1/h3;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lwu1/h3;->J1:Z

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lwu1/h3;->u1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result p2

    if-ne p2, v5, :cond_5

    new-instance p2, Lwu1/t1;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v2}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, p2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result p2

    if-ne p2, v5, :cond_6

    new-instance p2, Lwu1/t1;

    const/4 v2, 0x6

    invoke-direct {p2, p0, v2}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, p2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result p2

    if-ne p2, v5, :cond_7

    new-instance p2, Lwu1/t1;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, p2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    sget-object v2, Lco/mona/android/nadex/data/model/Status;->KYC_PENDING_REVIEW:Lco/mona/android/nadex/data/model/Status;

    if-ne p2, v2, :cond_8

    new-instance p2, Lwu1/t1;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, p2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isKycRejected()Z

    move-result p2

    if-ne p2, v5, :cond_9

    new-instance p2, Lwu1/t1;

    const/4 v2, 0x3

    invoke-direct {p2, p0, v2}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, p2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p2

    if-ne p2, v5, :cond_c

    sget-object p2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object p2

    iget-object v2, p0, Lwu1/h3;->s1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v2, p2, v4}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lwu1/r2;->u:Lwu1/h3;

    iput-object p1, v0, Lwu1/r2;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iput v5, v0, Lwu1/r2;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Lwu1/t1;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v2}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, p2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lwu1/h3;->u1()V

    :cond_c
    :goto_2
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lwu1/h3;->s1:Lco/mona/android/nadex/data/NadexPreference;

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lwu1/r2;->u:Lwu1/h3;

    iput-object v4, v0, Lwu1/r2;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iput v3, v0, Lwu1/r2;->y:I

    invoke-interface {p0, p1, p2, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_3
    return-object v1

    :cond_d
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o1(Lwu1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwu1/s2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwu1/s2;

    iget v1, v0, Lwu1/s2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwu1/s2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwu1/s2;

    invoke-direct {v0, p0, p1}, Lwu1/s2;-><init>(Lwu1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwu1/s2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/s2;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lwu1/s2;->u:Lwu1/h3;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyHidePredictLandingHeaderImage()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lwu1/h3;->j0:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v5, p1, v2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lwu1/s2;->u:Lwu1/h3;

    iput v4, v0, Lwu1/s2;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    new-instance v2, Lwu1/w2;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, p1}, Lwu1/w2;-><init>(Lkotlin/coroutines/Continuation;Lwu1/h3;Z)V

    iput-object v4, v0, Lwu1/s2;->u:Lwu1/h3;

    iput v3, v0, Lwu1/s2;->x:I

    invoke-static {v2, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0
.end method

.method public static final p1(Lwu1/h3;Ltf3/f;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result p1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    new-instance v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static final s1(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    if-nez v1, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;Ljava/lang/String;IZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    move-result-object v4

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object p0
.end method

.method public static final t1(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v4

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_2
    :goto_0
    new-instance p0, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-direct {p0, v0, v1, v3}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;-><init>(Ljava/lang/String;IZ)V

    return-object p0
.end method


# virtual methods
.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 29

    new-instance v0, Lwu1/v0;

    new-instance v1, Lwu1/s0;

    sget-object v8, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    sget-object v3, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;->emptyOf$kotlinx_collections_immutable()Lxf3/c;

    move-result-object v3

    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lwu1/s0;-><init>(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ltf3/f;Z)V

    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    sget-object v7, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lwu1/u0;->a:Lwu1/u0;

    sget-object v28, Lwu1/w0;->NONE:Lwu1/w0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v4, v1

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v0 .. v28}, Lwu1/v0;-><init>(ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;)V

    return-object v0
.end method

.method public final j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwu1/r0;

    instance-of v2, v1, Lwu1/u;

    iget-object v7, v0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const-string/jumbo v8, "position_direction"

    const-string/jumbo v9, "short"

    const-string v10, "long"

    const-string v11, "contract_title"

    const-string v12, "event_title"

    const-string v13, "entry_channel"

    const-string v14, ""

    iget-object v15, v0, Lwu1/h3;->r1:Lmd/a;

    if-eqz v2, :cond_b

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lwu1/v0;

    iget-object v5, v5, Lwu1/v0;->h:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v6

    move-object v3, v1

    check-cast v3, Lwu1/u;

    iget-object v3, v3, Lwu1/u;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    check-cast v16, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v14

    :cond_3
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwu1/v0;

    iget-object v5, v5, Lwu1/v0;->h:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v7

    move-object v4, v1

    check-cast v4, Lwu1/u;

    iget-object v4, v4, Lwu1/u;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v14

    :cond_7
    check-cast v1, Lwu1/u;

    iget-object v5, v1, Lwu1/u;->b:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v9, v10

    :cond_8
    sget-object v5, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_a

    const/4 v5, 0x2

    if-ne v2, v5, :cond_9

    const-string v2, "App Sports Open Positions Widget Add Clicked"

    goto :goto_2

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const-string v2, "App Predict Open Positions Widget Add Clicked"

    :goto_2
    invoke-static {v2, v13, v14, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v11, v4, v8, v9}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/l;

    iget-object v3, v1, Lwu1/u;->b:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v4, v1, Lwu1/u;->c:Z

    iget-object v1, v1, Lwu1/u;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v4}, Lwu1/l;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    instance-of v2, v1, Lwu1/v;

    if-eqz v2, :cond_17

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu1/v0;

    iget-object v3, v3, Lwu1/v0;->h:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Lwu1/v;

    iget-object v6, v6, Lwu1/v;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v14

    :cond_f
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu1/v0;

    iget-object v4, v4, Lwu1/v0;->h:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lwu1/v;

    iget-object v7, v7, Lwu1/v;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    :goto_4
    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v14

    :cond_13
    check-cast v1, Lwu1/v;

    iget-object v5, v1, Lwu1/v;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v9, v10

    :cond_14
    sget-object v5, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_16

    const/4 v5, 0x2

    if-ne v2, v5, :cond_15

    const-string v2, "App Sports Open Positions Widget Close Clicked"

    goto :goto_5

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    const-string v2, "App Predict Open Positions Widget Close Clicked"

    :goto_5
    invoke-static {v2, v13, v14, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v11, v4, v8, v9}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/j;

    iget-object v3, v1, Lwu1/v;->c:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v4, v1, Lwu1/v;->d:Z

    iget-object v5, v1, Lwu1/v;->a:Ljava/lang/String;

    iget-object v1, v1, Lwu1/v;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v3, v4}, Lwu1/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_17
    instance-of v2, v1, Lwu1/l0;

    if-eqz v2, :cond_18

    new-instance v2, Lwu1/q;

    check-cast v1, Lwu1/l0;

    iget-object v1, v1, Lwu1/l0;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwu1/q;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_18
    instance-of v2, v1, Lwu1/m0;

    const-string v3, "App Predict Landing Position Floating Button Clicked"

    const-string v4, "App Sports Landing Position Floating Button ClickedD"

    if-eqz v2, :cond_1e

    check-cast v1, Lwu1/m0;

    iget-boolean v1, v1, Lwu1/m0;->a:Z

    if-eqz v1, :cond_1b

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1a

    const/4 v5, 0x2

    if-ne v1, v5, :cond_19

    move-object v3, v4

    goto :goto_6

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    :goto_6
    invoke-static {v3, v15}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    goto :goto_8

    :cond_1b
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1d

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1c

    const-string v1, "App Sports Open Positions Widget View All Clicked"

    goto :goto_7

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    const-string v1, "App Predict Open Positions Widget View All Clicked"

    :goto_7
    invoke-static {v1, v13, v14, v15}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    :goto_8
    sget-object v1, Lwu1/n;->a:Lwu1/n;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1e
    sget-object v2, Lwu1/n0;->a:Lwu1/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lwu1/h3;->v1(Z)V

    return-void

    :cond_1f
    instance-of v2, v1, Lwu1/p0;

    if-eqz v2, :cond_23

    check-cast v1, Lwu1/p0;

    iget-boolean v1, v1, Lwu1/p0;->a:Z

    if-eqz v1, :cond_22

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_21

    const/4 v5, 0x2

    if-ne v1, v5, :cond_20

    move-object v3, v4

    goto :goto_9

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    :goto_9
    invoke-static {v3, v15}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    :cond_22
    sget-object v1, Lwu1/k;->a:Lwu1/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_23
    instance-of v2, v1, Lwu1/q0;

    if-eqz v2, :cond_26

    check-cast v1, Lwu1/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_25

    const/4 v5, 0x2

    if-ne v1, v5, :cond_24

    move-object v3, v4

    goto :goto_a

    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_25
    :goto_a
    invoke-static {v3, v15}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lwu1/p;->a:Lwu1/p;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_26
    sget-object v2, Lwu1/g0;->a:Lwu1/g0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_28

    const/4 v5, 0x2

    if-ne v1, v5, :cond_27

    const-string v1, "App Sports Landing Banner Exit Clicked"

    goto :goto_b

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_28
    const-string v1, "App Predict Landing Banner Exit Clicked"

    :goto_b
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/a3;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/a3;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_29
    instance-of v2, v1, Lwu1/b0;

    iget-object v3, v0, Lwu1/h3;->N1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    if-eqz v2, :cond_31

    check-cast v1, Lwu1/b0;

    iget-object v2, v1, Lwu1/b0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "SPORTS"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lwu1/b0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v2, :cond_2a

    sget-object v2, Lwu1/r;->a:Lwu1/r;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lqb2/i;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v5}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v5, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-object v3, v1

    goto/16 :goto_f

    :cond_2a
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v2, v2, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "CRYPTO"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "FINANCIALS"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v4, 0x1

    :cond_2d
    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lwu1/v0;

    if-eqz v4, :cond_2e

    sget-object v2, Lwu1/w0;->LOADING:Lwu1/w0;

    :goto_c
    move-object/from16 v47, v2

    goto :goto_d

    :cond_2e
    sget-object v2, Lwu1/w0;->NONE:Lwu1/w0;

    goto :goto_c

    :goto_d
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v48, 0x7ffffdf

    invoke-static/range {v19 .. v48}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/x1;

    if-eqz v2, :cond_2f

    iget-object v6, v2, Lwu1/x1;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-object v4, v6

    goto :goto_e

    :cond_2f
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v2, v2, Lwu1/s0;->a:Ltf3/f;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu1/v0;

    iget-object v3, v3, Lwu1/v0;->d:Lwu1/s0;

    iget-object v3, v3, Lwu1/s0;->b:Ltf3/h;

    const/4 v5, 0x1

    move-object/from16 v49, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v49

    invoke-virtual/range {v0 .. v5}, Lwu1/h3;->y1(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Z)V

    :goto_f
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    const-string v1, "ALL"

    :cond_30
    const-string v2, "App Predict Category Chip Clicked"

    const-string v3, "event_kind_group"

    invoke-static {v2, v3, v1, v15}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_31
    instance-of v2, v1, Lwu1/a0;

    if-eqz v2, :cond_39

    check-cast v1, Lwu1/a0;

    iget-object v2, v1, Lwu1/a0;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v4, v1, Lwu1/a0;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    iget-object v5, v1, Lwu1/a0;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    const-string v6, "landing_page"

    if-ne v2, v3, :cond_34

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_33

    const/4 v7, 0x2

    if-ne v2, v7, :cond_32

    const-string v2, "App Sports Yes Clicked"

    goto :goto_10

    :cond_32
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_33
    const-string v2, "App Predict Yes Clicked"

    :goto_10
    invoke-static {v2, v13, v6, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v11, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    goto :goto_12

    :cond_34
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_36

    const/4 v7, 0x2

    if-ne v2, v7, :cond_35

    const-string v2, "App Sports No Clicked"

    goto :goto_11

    :cond_35
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_36
    const-string v2, "App Predict No Clicked"

    :goto_11
    invoke-static {v2, v13, v6, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v11, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    :goto_12
    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwu1/o;

    sget-object v4, Lwu1/y1;->a:[I

    iget-object v5, v1, Lwu1/a0;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_38

    const/4 v5, 0x2

    if-ne v4, v5, :cond_37

    sget-object v4, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_13

    :cond_37
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_38
    sget-object v4, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_13
    iget-boolean v1, v1, Lwu1/a0;->d:Z

    invoke-direct {v3, v2, v4, v1}, Lwu1/o;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_39
    instance-of v2, v1, Lwu1/c0;

    if-eqz v2, :cond_3a

    check-cast v1, Lwu1/c0;

    iget-object v2, v1, Lwu1/c0;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Predict Event Details Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v12, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/m;

    iget-object v1, v1, Lwu1/c0;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lwu1/m;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3a
    const/4 v2, 0x3

    const/4 v5, 0x0

    sget-object v8, Lwu1/o0;->a:Lwu1/o0;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lwu1/z1;

    invoke-direct {v3, v0, v5}, Lwu1/z1;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3b
    sget-object v2, Lwu1/k0;->a:Lwu1/k0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/v0;

    iget-object v1, v1, Lwu1/v0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    const-string/jumbo v2, "onboarding_status"

    const-string v3, "deriv_product"

    const-string v4, "App Derivs Onboarding Widget CTA Clicked"

    const-string/jumbo v5, "predict"

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3c

    new-instance v1, Lwu1/i;

    iget-boolean v6, v0, Lwu1/h3;->J1:Z

    invoke-direct {v1, v6}, Lwu1/i;-><init>(Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lqb2/i;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v8}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v6, v8, v8, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v3, "usd_account_required"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_3c
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/v0;

    iget-object v1, v1, Lwu1/v0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3d

    sget-object v1, Lwu1/s;->a:Lwu1/s;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lqb2/i;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v8}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v6, v8, v8, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v3, "tnc_required"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_3d
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/v0;

    iget-object v1, v1, Lwu1/v0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_41

    invoke-virtual {v0}, Lwu1/h3;->u1()V

    return-void

    :cond_3e
    sget-object v2, Lwu1/j0;->a:Lwu1/j0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lwu1/h3;->u1()V

    return-void

    :cond_3f
    sget-object v2, Lwu1/w;->a:Lwu1/w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v5, 0x1

    iput-boolean v5, v0, Lwu1/h3;->M1:Z

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwu1/v0;

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v48, 0xff7ffff

    invoke-static/range {v19 .. v48}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_40
    sget-object v2, Lwu1/h0;->a:Lwu1/h0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/v0;

    iget-object v1, v1, Lwu1/v0;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_41

    new-instance v1, Lwu1/h;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->l:Ljava/lang/String;

    invoke-direct {v1, v2}, Lwu1/h;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_41
    :goto_14
    return-void

    :cond_42
    sget-object v2, Lwu1/e0;->a:Lwu1/e0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwu1/v0;

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v48, 0xbffffff

    invoke-static/range {v19 .. v48}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_43
    sget-object v2, Lwu1/d0;->a:Lwu1/d0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwu1/v0;

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v48, 0xbffffff

    invoke-static/range {v19 .. v48}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_44
    instance-of v2, v1, Lwu1/f0;

    if-eqz v2, :cond_46

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v2, v2, Lwu1/s0;->a:Ltf3/f;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu1/v0;

    iget-object v3, v3, Lwu1/v0;->d:Lwu1/s0;

    iget-object v3, v3, Lwu1/s0;->b:Ltf3/h;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu1/v0;

    iget-object v4, v4, Lwu1/v0;->d:Lwu1/s0;

    iget-object v4, v4, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-nez v4, :cond_45

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu1/v0;

    iget-object v4, v4, Lwu1/v0;->d:Lwu1/s0;

    iget-object v4, v4, Lwu1/s0;->a:Ltf3/f;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    :cond_45
    check-cast v1, Lwu1/f0;

    iget-object v1, v1, Lwu1/f0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    const/4 v5, 0x1

    move-object/from16 v49, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v49

    invoke-virtual/range {v0 .. v5}, Lwu1/h3;->y1(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Z)V

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwu1/v0;

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v48, 0xbffffff

    invoke-static/range {v19 .. v48}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_46
    instance-of v2, v1, Lwu1/z;

    if-eqz v2, :cond_4b

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v2, v2, Lwu1/s0;->e:Ltf3/f;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v8

    move-object v10, v1

    check-cast v10, Lwu1/z;

    iget-object v10, v10, Lwu1/z;->a:Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v10

    if-ne v8, v10, :cond_47

    const/4 v12, 0x1

    goto :goto_16

    :cond_47
    move v12, v4

    :goto_16
    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;Ljava/lang/String;IZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_48
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_49

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_49
    iget-object v7, v2, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_4a
    const/4 v7, 0x0

    :goto_17
    new-instance v8, Lwu1/x1;

    iget-object v9, v2, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-direct {v8, v9, v1}, Lwu1/x1;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/List;)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lwu1/v0;

    const/16 v3, 0xf

    const/4 v5, 0x1

    invoke-static {v2, v1, v5, v3}, Lwu1/s0;->a(Lwu1/s0;Ltf3/f;ZI)Lwu1/s0;

    move-result-object v21

    const/16 v43, 0x0

    const v46, 0xffffff7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v17 .. v46}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lwu1/h3;->w1(Z)V

    return-void

    :cond_4b
    sget-object v2, Lwu1/x;->a:Lwu1/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    check-cast v1, Lwu1/v0;

    iget-boolean v1, v1, Lwu1/v0;->z:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lwu1/h3;->w1(Z)V

    return-void

    :cond_4c
    sget-object v2, Lwu1/y;->a:Lwu1/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v0, v4}, Lwu1/h3;->w1(Z)V

    return-void

    :cond_4d
    sget-object v2, Lwu1/i0;->a:Lwu1/i0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/z2;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/z2;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final q1()V
    .locals 1

    iget-object v0, p0, Lwu1/h3;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/h3;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/h3;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/h3;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/h3;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/h3;->B1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final r1()V
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwu1/v0;

    sget-object v14, Lwu1/u0;->a:Lwu1/u0;

    const/16 v27, 0x0

    const v30, 0xfffefff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v1 .. v30}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u1()V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwu1/v0;

    const/16 v28, 0x0

    const v31, 0xff83fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v2 .. v31}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    iget-object v2, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/b3;

    invoke-direct {v2, v0, v3}, Lwu1/b3;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final v1(Z)V
    .locals 4

    iget-object v0, p0, Lwu1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lwu1/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwu1/t1;-><init>(Lwu1/h3;I)V

    invoke-virtual {p0, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lwu1/h3;->q1()V

    iget-object v0, p0, Lwu1/h3;->B1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lwu1/e3;

    invoke-direct {v3, v2, p0, p1}, Lwu1/e3;-><init>(Lkotlin/coroutines/Continuation;Lwu1/h3;Z)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final w1(Z)V
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwu1/v0;

    const/16 v26, 0x0

    const v30, 0xdffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v27, p1

    invoke-static/range {v1 .. v30}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x1()V
    .locals 6

    iget-object v0, p0, Lwu1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-boolean v3, v2, Lwu1/s0;->f:Z

    if-eqz v3, :cond_4

    iget-object v2, v2, Lwu1/s0;->a:Ltf3/f;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getSlug()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    new-instance v0, Lwu1/b0;

    invoke-direct {v0, v3}, Lwu1/b0;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V

    invoke-virtual {p0, v0}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final y1(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Z)V
    .locals 9

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwu1/g3;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v7, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lwu1/g3;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/h;Lwu1/h3;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
