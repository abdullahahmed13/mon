.class public final Lbv1/c3;
.super Lqb2/j;
.source "SourceFile"


# static fields
.field public static final synthetic Q1:I


# instance fields
.field public final A0:Lrb2/k;

.field public final A1:Lru1/o;

.field public final B1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final C1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final D1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final E1:Laf3/n;

.field public F1:Ljava/lang/String;

.field public final G1:Ljava/lang/String;

.field public final H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public I1:Ljava/lang/String;

.field public J1:Ljava/lang/String;

.field public K1:Lbv1/b3;

.field public final L1:Laf3/n;

.field public M1:Ljava/util/List;

.field public final N1:Laf3/n;

.field public final O1:Laf3/n;

.field public final P1:Laf3/n;

.field public final a1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

.field public final b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

.field public final d1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

.field public final g1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

.field public final j0:Landroidx/lifecycle/SavedStateHandle;

.field public final k0:Lco/mona/android/core/i0;

.field public final l0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final l1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSortedContractsByAvailabilityUseCase;

.field public final m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

.field public final m1:Lrb2/j;

.field public final n1:Lrb2/f;

.field public final o1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

.field public final p1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

.field public final q1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

.field public final r1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

.field public final s1:Lqa2/q;

.field public final t1:Lco/mona/android/core/config/product/api/repository/e;

.field public final u1:Lco/mona/android/core/data/ErrorHandler;

.field public final v1:Lmd/a;

.field public final w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public y1:Ljava/math/BigDecimal;

.field public z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionMarketLeagueEventViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionMarketLeagueEventViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/i0;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lrb2/k;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSortedContractsByAvailabilityUseCase;Lrb2/j;Lrb2/f;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lqa2/q;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lqb2/j;-><init>()V

    iput-object p1, p0, Lbv1/c3;->j0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lbv1/c3;->k0:Lco/mona/android/core/i0;

    iput-object p3, p0, Lbv1/c3;->l0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p4, p0, Lbv1/c3;->m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object p5, p0, Lbv1/c3;->A0:Lrb2/k;

    iput-object p6, p0, Lbv1/c3;->a1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    iput-object p7, p0, Lbv1/c3;->b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    iput-object p8, p0, Lbv1/c3;->d1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

    iput-object p9, p0, Lbv1/c3;->g1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iput-object p10, p0, Lbv1/c3;->l1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSortedContractsByAvailabilityUseCase;

    iput-object p11, p0, Lbv1/c3;->m1:Lrb2/j;

    iput-object p12, p0, Lbv1/c3;->n1:Lrb2/f;

    iput-object p13, p0, Lbv1/c3;->o1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    iput-object p14, p0, Lbv1/c3;->p1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    iput-object p15, p0, Lbv1/c3;->q1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    move-object/from16 p2, p16

    iput-object p2, p0, Lbv1/c3;->r1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    move-object/from16 p2, p17

    iput-object p2, p0, Lbv1/c3;->s1:Lqa2/q;

    move-object/from16 p2, p18

    iput-object p2, p0, Lbv1/c3;->t1:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 p2, p19

    iput-object p2, p0, Lbv1/c3;->u1:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p2, p20

    iput-object p2, p0, Lbv1/c3;->v1:Lmd/a;

    move-object/from16 p2, p21

    iput-object p2, p0, Lbv1/c3;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p2, p22

    iput-object p2, p0, Lbv1/c3;->x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p2, Lru1/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbv1/c3;->A1:Lru1/o;

    new-instance p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p2}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p2, p0, Lbv1/c3;->B1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p2}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p2, p0, Lbv1/c3;->C1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p2}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p2, p0, Lbv1/c3;->D1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p2, Lbe1/b;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lbe1/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbv1/c3;->E1:Laf3/n;

    const-string p2, "eventIdentifier"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lbv1/c3;->F1:Ljava/lang/String;

    const-string p2, "expiredAt"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lbv1/c3;->G1:Ljava/lang/String;

    const-string/jumbo p2, "predictionsEnum"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_0
    iput-object p1, p0, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    new-instance p1, Lbe1/b;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lbe1/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbv1/c3;->L1:Laf3/n;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lbv1/c3;->M1:Ljava/util/List;

    new-instance p1, Lbe1/b;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lbe1/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbv1/c3;->N1:Laf3/n;

    new-instance p1, Lbv1/b2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbv1/b2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbv1/c3;->O1:Laf3/n;

    new-instance p1, Lbv1/b2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbv1/b2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbv1/c3;->P1:Laf3/n;

    return-void
.end method

.method public static final m1(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lbv1/k2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbv1/k2;

    iget v3, v2, Lbv1/k2;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbv1/k2;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbv1/k2;

    invoke-direct {v2, v0, v1}, Lbv1/k2;-><init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbv1/k2;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbv1/k2;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lbv1/k2;->w:J

    iget-object v0, v2, Lbv1/k2;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lbv1/k2;->u:Lbv1/c3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide v10, v3

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lbv1/k2;->u:Lbv1/c3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/nadex/data/model/enums/CouponStatus;->ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    iput-object v0, v2, Lbv1/k2;->u:Lbv1/c3;

    iput v7, v2, Lbv1/k2;->z:I

    iget-object v4, v0, Lbv1/c3;->m1:Lrb2/j;

    check-cast v4, Lqa2/f1;

    iget-object v4, v4, Lqa2/f1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v8, v0, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v4, v8, v1, v2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getUserCoupon(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/enums/CouponStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/entity/CouponEntity;

    if-eqz v4, :cond_a

    sget-object v8, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v8, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v5, v6, v5}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v4

    iget-object v4, v4, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v8

    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, v4}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    iget-object v4, v0, Lbv1/c3;->n1:Lrb2/f;

    check-cast v4, Lqa2/n0;

    invoke-virtual {v4, v8, v9}, Lqa2/n0;->a(J)Lkotlinx/coroutines/flow/n3;

    move-result-object v4

    iput-object v0, v2, Lbv1/k2;->u:Lbv1/c3;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lbv1/k2;->v:Ljava/util/List;

    iput-wide v8, v2, Lbv1/k2;->w:J

    iput v6, v2, Lbv1/k2;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v10, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v10

    move-wide v10, v8

    :goto_3
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    move-wide v12, v3

    goto :goto_5

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_4

    :goto_5
    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_7

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1538b6

    invoke-direct {v1, v3, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_6
    move-object v9, v1

    goto :goto_8

    :cond_7
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/entity/CouponEntity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1538b5

    invoke-direct {v1, v3, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :goto_8
    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;-><init>(Lco/mona/android/core/ui/StringResource;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    move-object/from16 v34, v8

    goto :goto_9

    :cond_a
    move-object/from16 v34, v5

    :goto_9
    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbv1/v0;

    const/16 v33, 0x0

    const/16 v35, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v36, 0x2fffffff

    invoke-static/range {v6 .. v36}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    iget-object v0, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v34
.end method

.method public static final n1(Lbv1/c3;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lbv1/n2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lbv1/n2;

    iget v5, v4, Lbv1/n2;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbv1/n2;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbv1/n2;

    invoke-direct {v4, v0, v2}, Lbv1/n2;-><init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Lbv1/n2;->v:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lbv1/n2;->x:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object v0, v4, Lbv1/n2;->u:Lbv1/c3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-le v2, v6, :cond_15

    iput-object v0, v4, Lbv1/n2;->u:Lbv1/c3;

    iput v3, v4, Lbv1/n2;->x:I

    iget-object v2, v0, Lbv1/c3;->l1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSortedContractsByAvailabilityUseCase;

    move-object/from16 v6, p1

    invoke-virtual {v2, v6, v1, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSortedContractsByAvailabilityUseCase;->invoke-0E7RQCE(Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_5
    iget-object v2, v0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v5, v2, Lbv1/v0;->A:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    const/16 v2, 0xa

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->getContracts()Ltf3/f;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getAvailable()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v10, v3

    :cond_9
    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getAvailable()Z

    move-result v12

    new-instance v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    new-instance v14, Lbv1/z1;

    invoke-direct {v14, v0, v9, v3}, Lbv1/z1;-><init>(Lbv1/c3;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;I)V

    invoke-direct {v13, v11, v12, v10, v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;ZZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/2addr v10, v3

    if-ltz v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Lkotlin/collections/k;->p()V

    throw v4

    :cond_e
    :goto_6
    if-lt v10, v3, :cond_f

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1b

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v3

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1}, Lbv1/c3;->x1(Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v3

    :goto_7
    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    move-object/from16 v32, v3

    goto :goto_a

    :cond_11
    :goto_9
    invoke-virtual {v0, v1}, Lbv1/c3;->x1(Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v3

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbv1/v0;

    const/16 v31, 0x0

    const v35, 0x37ffffff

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v5 .. v35}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    iget-object v0, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {v32 .. v32}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->getContracts()Ltf3/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    return-object v0

    :cond_15
    return-object v1
.end method

.method public static final o1(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lbv1/o2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbv1/o2;

    iget v3, v2, Lbv1/o2;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbv1/o2;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbv1/o2;

    invoke-direct {v2, v1, v0}, Lbv1/o2;-><init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lbv1/o2;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbv1/o2;->C:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lbv1/o2;->v:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    iget-object v2, v2, Lbv1/o2;->u:Lbv1/c3;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v1

    move-object v1, v2

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lbv1/o2;->z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    iget-object v4, v2, Lbv1/o2;->y:Ljava/lang/String;

    iget-object v10, v2, Lbv1/o2;->x:Ljava/lang/String;

    iget-object v11, v2, Lbv1/o2;->w:Ljava/lang/String;

    iget-object v12, v2, Lbv1/o2;->v:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    iget-object v13, v2, Lbv1/o2;->u:Lbv1/c3;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v1

    move-object/from16 v18, v13

    :goto_1
    move-object/from16 v17, v4

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v2, v13

    goto/16 :goto_14

    :cond_3
    iget-object v1, v2, Lbv1/o2;->u:Lbv1/c3;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move-object v3, v0

    move-object v2, v1

    goto/16 :goto_14

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, Lbv1/c3;->l0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iget-object v4, v1, Lbv1/c3;->F1:Ljava/lang/String;

    iget-object v10, v1, Lbv1/c3;->G1:Ljava/lang/String;

    iput-object v1, v2, Lbv1/o2;->u:Lbv1/c3;

    iput v8, v2, Lbv1/o2;->C:I

    invoke-interface {v0, v4, v10, v2}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getEventDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lbv1/c3;->I1:Ljava/lang/String;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lbv1/c3;->J1:Ljava/lang/String;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v4, ""

    if-eqz v0, :cond_8

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v10

    invoke-static {v0, v10}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    const-string v10, "h:mm a"

    invoke-static {v10}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_8
    :goto_4
    move-object v10, v4

    :goto_5
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxo1/u;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_7

    :cond_a
    :goto_6
    move-object v11, v4

    :goto_7
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getPayoutDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxo1/u;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v1, Lbv1/c3;->r1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v0

    sget-object v15, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->IN_PROGRESS:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-ne v0, v15, :cond_b

    move v0, v8

    goto :goto_8

    :cond_b
    move v0, v9

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v8, v1, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v8, v0, :cond_c

    :try_start_5
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseDate()Ljava/lang/String;

    move-result-object v16

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v16

    :goto_9
    if-ne v8, v0, :cond_e

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v17, v0

    goto :goto_b

    :cond_d
    move/from16 v17, v9

    goto :goto_b

    :cond_e
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_a

    :goto_b
    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x50

    invoke-static/range {v13 .. v22}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v0

    iget-object v13, v1, Lbv1/c3;->p1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindGroupId()Ljava/lang/String;

    move-result-object v14

    iput-object v1, v2, Lbv1/o2;->u:Lbv1/c3;

    iput-object v12, v2, Lbv1/o2;->v:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    iput-object v11, v2, Lbv1/o2;->w:Ljava/lang/String;

    iput-object v10, v2, Lbv1/o2;->x:Ljava/lang/String;

    iput-object v4, v2, Lbv1/o2;->y:Ljava/lang/String;

    iput-object v0, v2, Lbv1/o2;->z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    iput v7, v2, Lbv1/o2;->C:I

    invoke-interface {v13, v9, v8, v14, v2}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;->invoke(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v8, v3, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object v0, v8

    goto/16 :goto_1

    :goto_c
    :try_start_6
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-eqz v1, :cond_11

    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKind()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v4, :cond_10

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v3, v0

    move-object/from16 v2, v18

    goto/16 :goto_14

    :cond_11
    move-object v1, v6

    :goto_d
    :try_start_8
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-eqz v1, :cond_12

    :try_start_9
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getMaxFraction()Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v20, v0

    goto :goto_e

    :cond_12
    move-object/from16 v20, v6

    :goto_e
    :try_start_a
    new-instance v13, Lbv1/d2;

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Lbv1/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v1, v18

    :try_start_b
    invoke-virtual {v1, v13}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindSubAssetType()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, Lbv1/o2;->u:Lbv1/c3;

    iput-object v14, v2, Lbv1/o2;->v:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    iput-object v6, v2, Lbv1/o2;->w:Ljava/lang/String;

    iput-object v6, v2, Lbv1/o2;->x:Ljava/lang/String;

    iput-object v6, v2, Lbv1/o2;->y:Ljava/lang/String;

    iput-object v6, v2, Lbv1/o2;->z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    iput v5, v2, Lbv1/o2;->C:I

    invoke-virtual {v1, v0, v2}, Lbv1/c3;->u1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_f
    return-object v3

    :cond_13
    :goto_10
    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    const/16 v16, 0x1

    goto :goto_11

    :cond_14
    move/from16 v16, v9

    :goto_11
    if-eqz v16, :cond_16

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindSubAssetType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "commodity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindSubAssetType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "equity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v27, 0x1

    goto :goto_12

    :cond_16
    move/from16 v27, v9

    :goto_12
    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lbv1/k0;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->RESOLVED:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v3, v4, :cond_18

    const/16 v17, 0x1

    goto :goto_13

    :cond_18
    move/from16 v17, v9

    :goto_13
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x7fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v28}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbv1/k0;

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfdb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v16}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_15

    :cond_1a
    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {v2, v0, v6, v7, v6}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/m;->d()J

    move-result-wide v2

    iget-object v0, v1, Lbv1/c3;->K1:Lbv1/b3;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v2, v7

    new-instance v0, Lbv1/b3;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Lbv1/b3;-><init>(IJLee/w1;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v1, Lbv1/c3;->K1:Lbv1/b3;

    :cond_1c
    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lbv1/r2;

    invoke-direct {v3, v1, v0, v6}, Lbv1/r2;-><init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lbv1/p2;

    invoke-direct {v3, v1, v0, v6}, Lbv1/p2;-><init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lbv1/m2;

    invoke-direct {v3, v1, v0, v6}, Lbv1/m2;-><init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v2, v1, Lbv1/c3;->D1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_15

    :catch_4
    move-exception v0

    move-object/from16 v1, v18

    goto/16 :goto_2

    :goto_14
    iget-object v1, v2, Lbv1/c3;->u1:Lco/mona/android/core/data/ErrorHandler;

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const-string v4, "error parsing gameInfo"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1d
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final p1(Lbv1/c3;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbv1/k0;

    iget-boolean p0, p0, Lbv1/k0;->a:Z

    if-eqz p0, :cond_0

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TEN_MINUTES:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_HOUR:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TWELVE_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_DAY:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_WEEK:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_HOUR:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;->SIX_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_DAY:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_WEEK:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_MONTH:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final q1(Lbv1/c3;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    xor-int/lit8 v2, v1, 0x1

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    new-instance v0, Lb20/c1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;->NO_AVAILABLE_CHART_DATA:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

    invoke-virtual {p0, p1}, Lbv1/c3;->A1(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;)V

    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A1(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;)V
    .locals 2

    new-instance v0, Lb20/c1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 30

    new-instance v0, Lbv1/v0;

    sget-object v3, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;->initial()Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v10

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v11

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v12

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v15

    sget-object v23, Lbv1/t0;->a:Lbv1/t0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v0 .. v29}, Lbv1/v0;-><init>(ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lbv1/j0;

    instance-of v2, v0, Lbv1/z;

    const/4 v7, 0x0

    iget-object v3, v1, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const-string v4, "contract_title"

    const-string v5, "event_title"

    iget-object v8, v1, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const-string v9, "entry_channel"

    const-string v10, "league_event_details_page"

    iget-object v11, v1, Lbv1/c3;->v1:Lmd/a;

    const-string v12, ""

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_c

    check-cast v0, Lbv1/z;

    iget-object v2, v0, Lbv1/z;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    sget-object v15, Lbv1/e2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v15, v2

    iget-object v6, v0, Lbv1/z;->c:Ljava/lang/String;

    if-eq v2, v14, :cond_5

    if-ne v2, v13, :cond_4

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v2, v2, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v2

    :cond_1
    :goto_0
    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v14, :cond_3

    if-ne v2, v13, :cond_2

    const-string v2, "App Sports No Clicked"

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const-string v2, "App Predict No Clicked"

    :goto_1
    invoke-static {v2, v9, v10, v5, v12}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v4, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v11, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v2, v2, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v12, v2

    :cond_7
    :goto_2
    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v14, :cond_9

    if-ne v2, v13, :cond_8

    const-string v2, "App Sports Yes Clicked"

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    const-string v2, "App Predict Yes Clicked"

    :goto_3
    invoke-static {v2, v9, v10, v5, v12}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v4, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v11, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_4
    new-instance v2, Lbv1/m;

    iget-object v3, v0, Lbv1/z;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v15, v3

    if-eq v3, v14, :cond_b

    if-ne v3, v13, :cond_a

    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_5
    iget-boolean v4, v0, Lbv1/z;->d:Z

    iget-object v0, v0, Lbv1/z;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4}, Lbv1/m;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqb2/i;

    invoke-direct {v3, v1, v2, v7}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_c
    instance-of v2, v0, Lbv1/r;

    const-string/jumbo v6, "position_direction"

    const-string/jumbo v15, "short"

    const-string v16, "long"

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v2, v2, Lbv1/v0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v7

    move-object v13, v0

    check-cast v13, Lbv1/r;

    iget-object v13, v13, Lbv1/r;->a:Ljava/lang/String;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    const/4 v13, 0x2

    goto :goto_6

    :cond_e
    const/16 v17, 0x0

    :goto_7
    check-cast v17, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v12

    :cond_10
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbv1/v0;

    iget-object v3, v3, Lbv1/v0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object v14, v0

    check-cast v14, Lbv1/r;

    iget-object v14, v14, Lbv1/r;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_9

    :cond_11
    const/4 v14, 0x1

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    :goto_9
    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    move-object v12, v3

    :cond_14
    :goto_a
    check-cast v0, Lbv1/r;

    iget-object v3, v0, Lbv1/r;->b:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v15, v16

    :cond_15
    sget-object v3, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_17

    const/4 v7, 0x2

    if-ne v3, v7, :cond_16

    const-string v3, "App Sports Open Positions Widget Add Clicked"

    goto :goto_b

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    const-string v3, "App Predict Open Positions Widget Add Clicked"

    :goto_b
    invoke-static {v3, v9, v10, v5, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v4, v12, v6, v15}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v11, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lbv1/i;

    iget-object v3, v0, Lbv1/r;->b:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v4, v0, Lbv1/r;->c:Z

    iget-object v0, v0, Lbv1/r;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4}, Lbv1/i;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_18
    instance-of v2, v0, Lbv1/v;

    if-eqz v2, :cond_24

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v2, v2, Lbv1/v0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object v14, v0

    check-cast v14, Lbv1/v;

    iget-object v14, v14, Lbv1/v;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    goto :goto_c

    :cond_1a
    const/4 v7, 0x0

    :goto_c
    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    move-object v2, v12

    :cond_1c
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbv1/v0;

    iget-object v3, v3, Lbv1/v0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object v14, v0

    check-cast v14, Lbv1/v;

    iget-object v14, v14, Lbv1/v;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    goto :goto_d

    :cond_1e
    const/4 v7, 0x0

    :goto_d
    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_e

    :cond_1f
    move-object v12, v3

    :cond_20
    :goto_e
    check-cast v0, Lbv1/v;

    iget-object v3, v0, Lbv1/v;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_21

    move-object/from16 v15, v16

    :cond_21
    sget-object v3, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_23

    const/4 v7, 0x2

    if-ne v3, v7, :cond_22

    const-string v3, "App Sports Open Positions Widget Close Clicked"

    goto :goto_f

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    const-string v3, "App Predict Open Positions Widget Close Clicked"

    :goto_f
    invoke-static {v3, v9, v10, v5, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v4, v12, v6, v15}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v11, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lbv1/g;

    iget-object v3, v0, Lbv1/v;->c:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v4, v0, Lbv1/v;->d:Z

    iget-object v5, v0, Lbv1/v;->a:Ljava/lang/String;

    iget-object v0, v0, Lbv1/v;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v0, v3, v4}, Lbv1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_24
    instance-of v2, v0, Lbv1/w;

    if-eqz v2, :cond_25

    new-instance v2, Lbv1/n;

    check-cast v0, Lbv1/w;

    iget-object v0, v0, Lbv1/w;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lbv1/n;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_25
    instance-of v2, v0, Lbv1/y;

    if-eqz v2, :cond_26

    iget-object v4, v1, Lbv1/c3;->I1:Ljava/lang/String;

    if-eqz v4, :cond_40

    check-cast v0, Lbv1/y;

    iget-object v0, v0, Lbv1/y;->a:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v2, v2, Lbv1/v0;->c:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v3, v1, Lbv1/c3;->P1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    move-object v3, v0

    new-instance v0, Lbv1/y2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbv1/y2;-><init>(Lbv1/c3;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v7, v4, v4, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_26
    sget-object v2, Lbv1/b0;->a:Lbv1/b0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_28

    const/4 v7, 0x2

    if-ne v0, v7, :cond_27

    const-string v0, "App Sports Open Positions Widget View All Clicked"

    goto :goto_10

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    const-string v0, "App Predict Open Positions Widget View All Clicked"

    :goto_10
    invoke-static {v0, v9, v10, v11}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v0, Lbv1/l;->a:Lbv1/l;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_29
    sget-object v2, Lbv1/d0;->a:Lbv1/d0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lbv1/c3;->z1()V

    return-void

    :cond_2a
    sget-object v2, Lbv1/g0;->a:Lbv1/g0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v0, Lbv1/h;->a:Lbv1/h;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2b
    sget-object v2, Lbv1/u;->a:Lbv1/u;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv1/v0;

    iget-object v0, v0, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_11

    :cond_2c
    move-object v12, v0

    :cond_2d
    :goto_11
    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2f

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2e

    const-string v0, "App Sports Event Details How It Works Learn More Clicked"

    goto :goto_12

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    const-string v0, "App Predict Event Details How It Works Learn More Clicked"

    :goto_12
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v9, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2, v5, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v11, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbv1/j;->a:Lbv1/j;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_30
    sget-object v2, Lbv1/t;->a:Lbv1/t;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv1/v0;

    iget-object v0, v0, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_13

    :cond_31
    move-object v12, v0

    :cond_32
    :goto_13
    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_34

    const/4 v7, 0x2

    if-ne v0, v7, :cond_33

    const-string v0, "App Sports Event Details Back Clicked"

    goto :goto_14

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_34
    const-string v0, "App Predict Event Details Back Clicked"

    :goto_14
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v9, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2, v5, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v11, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbv1/o;->a:Lbv1/o;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_35
    sget-object v2, Lbv1/e0;->a:Lbv1/e0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv1/v0;

    iget-object v0, v0, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    goto :goto_15

    :cond_36
    move-object v12, v0

    :cond_37
    :goto_15
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Sports Event Details Show More Clicked"

    invoke-direct {v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v9, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0, v5, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v11, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_38
    sget-object v2, Lbv1/a0;->a:Lbv1/a0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v0, Lbv1/k;->a:Lbv1/k;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_39
    sget-object v2, Lbv1/f0;->a:Lbv1/f0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lbv1/v0;

    sget-object v42, Lbv1/t0;->a:Lbv1/t0;

    const/16 v47, 0x0

    const/16 v48, 0x0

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

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v49, 0x3f7fffff    # 0.99999994f

    invoke-static/range {v19 .. v49}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3a
    sget-object v2, Lbv1/h0;->a:Lbv1/h0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lbv1/v0;

    sget-object v42, Lbv1/s0;->a:Lbv1/s0;

    const/16 v47, 0x0

    const/16 v48, 0x0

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

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v49, 0x3f7fffff    # 0.99999994f

    invoke-static/range {v19 .. v49}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3b
    sget-object v2, Lbv1/s;->a:Lbv1/s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v0, Lbv1/c2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbv1/c2;-><init>(I)V

    invoke-virtual {v1, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3c
    sget-object v2, Lbv1/c0;->a:Lbv1/c0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbv1/k0;

    sget-object v11, Lbv1/l0;->a:Lbv1/l0;

    const/4 v13, 0x0

    const/16 v16, 0xf7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v16}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_16

    :cond_3e
    sget-object v2, Lbv1/i0;->a:Lbv1/i0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbv1/k0;

    sget-object v11, Lbv1/n0;->a:Lbv1/n0;

    const/4 v13, 0x0

    const/16 v16, 0xf7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v16}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_40
    :goto_16
    return-void

    :cond_41
    sget-object v2, Lbv1/x;->a:Lbv1/x;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_42
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbv1/k0;

    sget-object v12, Lbv1/q0;->a:Lbv1/q0;

    const/4 v13, 0x0

    const/16 v16, 0xeff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v16}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v0, Lbv1/e;->a:Lbv1/e;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r1(Lco/mona/android/core/data/model/Amount;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lbv1/c3;->y1:Ljava/math/BigDecimal;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "100"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v15, 0x2

    invoke-virtual {v2, v0, v15, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v23

    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lbv1/k0;

    const/16 v17, 0x0

    :try_start_0
    iget-object v0, v1, Lbv1/c3;->J1:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v6, v1, Lbv1/c3;->J1:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v15, v7}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/m;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    move-object v15, v2

    move-object/from16 v30, v3

    :goto_1
    move/from16 v27, v17

    goto :goto_2

    :catch_0
    move-exception v0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v4, v2

    move-object v2, v0

    iget-object v0, v1, Lbv1/c3;->u1:Lco/mona/android/core/data/ErrorHandler;

    move-object v5, v3

    const-string v3, "error shouldShowPercentageChange"

    move-object v6, v4

    const/4 v4, 0x1

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v30, v18

    move-object/from16 v15, v19

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :goto_2
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xbbf

    invoke-static/range {v16 .. v29}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v0

    move-object/from16 v5, v30

    invoke-interface {v15, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v1, p0

    move-object v2, v15

    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_2
    :goto_3
    return-void
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lbv1/c3;->N1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->O1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->B1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->C1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->D1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->K1:Lbv1/b3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lqb2/d;->g1()V

    return-void
.end method

.method public final t1()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbv1/k0;

    sget-object v10, Lbv1/m0;->a:Lbv1/m0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf7f

    invoke-static/range {v2 .. v15}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final u1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbv1/q2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbv1/q2;

    iget v3, v2, Lbv1/q2;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbv1/q2;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbv1/q2;

    invoke-direct {v2, v0, v1}, Lbv1/q2;-><init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbv1/q2;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbv1/q2;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lbv1/q2;->v:Ljava/lang/String;

    iget-object v2, v2, Lbv1/q2;->u:Lbv1/c3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lbv1/q2;->v:Ljava/lang/String;

    iget-object v7, v2, Lbv1/q2;->u:Lbv1/c3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbv1/c3;->t1:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v1, Lte/g;

    invoke-virtual {v1, v7}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lbv1/q2;->u:Lbv1/c3;

    move-object/from16 v4, p1

    iput-object v4, v2, Lbv1/q2;->v:Ljava/lang/String;

    iput v7, v2, Lbv1/q2;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v1, Lkotlin/Result;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v8, v1, Lkotlin/Result$Failure;

    if-eqz v8, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v8, v7, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v8, v9, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getPredictsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getSportsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreHowItWorks()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLowLiquidity()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    invoke-virtual {v7}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lbv1/v0;

    const-string v9, ""

    if-nez v8, :cond_a

    move-object/from16 v18, v9

    goto :goto_5

    :cond_a
    move-object/from16 v18, v8

    :goto_5
    if-nez v1, :cond_b

    move-object/from16 v19, v9

    goto :goto_6

    :cond_b
    move-object/from16 v19, v1

    :goto_6
    const/16 v37, 0x0

    const v40, 0x3ffffcff    # 1.9999083f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v10 .. v40}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    iget-object v8, v7, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v7, v2, Lbv1/q2;->u:Lbv1/c3;

    iput-object v4, v2, Lbv1/q2;->v:Ljava/lang/String;

    iput v6, v2, Lbv1/q2;->y:I

    iget-object v1, v7, Lbv1/c3;->s1:Lqa2/q;

    invoke-virtual {v1, v2}, Lqa2/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_7
    return-object v3

    :cond_c
    move-object v3, v4

    move-object v2, v7

    :goto_8
    check-cast v1, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbv1/k0;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x5893e8d3

    if-eq v7, v8, :cond_14

    const v8, -0x50910f3f

    if-eq v7, v8, :cond_12

    const v8, -0x4d37613b

    if-eq v7, v8, :cond_10

    const/16 v8, 0xcd2

    if-eq v7, v8, :cond_e

    goto :goto_a

    :cond_e
    const-string v7, "fx"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;->getFxContractSpec()Ljava/lang/String;

    move-result-object v7

    :goto_9
    move-object/from16 v16, v7

    goto :goto_b

    :cond_10
    const-string v7, "equity"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;->getEquitiesContractSpec()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_12
    const-string v7, "crypto"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;->getCryptoContractSpec()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_14
    const-string v7, "commodity"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;->getContractSpec()Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;->getLink()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_15
    move-object/from16 v16, v5

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;->getCommoditiesContractSpec()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :goto_b
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xdff

    invoke-static/range {v6 .. v19}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final v1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lbv1/c3;->L1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final w1(Ljava/lang/Float;)V
    .locals 6

    iget-object v0, p0, Lbv1/c3;->B1:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v2, v2, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lbv1/c3;->x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lbv1/u2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lbv1/u2;-><init>(Lbv1/c3;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/Interval;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    sget-object v2, Lju1/a;->a:[I

    iget-object v3, p0, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    if-ne v2, v1, :cond_4

    const-string v1, "App Sports Event Details Chart Clicked"

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string v1, "App Predict Event Details Chart Clicked"

    :goto_1
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "timeframe"

    invoke-interface {v2, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v1, p0, Lbv1/c3;->v1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lb20/c1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x1(Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;
    .locals 10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;

    const/4 v5, 0x4

    if-ge v2, v5, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getAvailable()Z

    move-result v6

    new-instance v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    new-instance v8, Lbv1/z1;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v3, v9}, Lbv1/z1;-><init>(Lbv1/c3;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;I)V

    invoke-direct {v7, v5, v6, v2, v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;ZZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v3

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    new-instance v5, Lb32/b;

    const/16 p1, 0x18

    invoke-direct {v5, p0, p1}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;-><init>(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final y1(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv1/v0;

    iget-object v2, v0, Lbv1/v0;->A:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->getContracts()Ltf3/f;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v11, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->getSelectedCount()I

    move-result v5

    if-ne v5, v7, :cond_2

    new-instance v5, Lbv1/p;

    const v8, 0x7f1538b8

    invoke-direct {v5, v8}, Lbv1/p;-><init>(I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Lqb2/i;

    invoke-direct {v9, v1, v5, v13}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v13, v13, v9, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    move v11, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->getSelectedCount()I

    move-result v5

    const/4 v8, 0x4

    if-ne v5, v8, :cond_3

    new-instance v5, Lbv1/p;

    const v8, 0x7f1538e6

    invoke-direct {v5, v8}, Lbv1/p;-><init>(I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Lqb2/i;

    invoke-direct {v9, v1, v5, v13}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v13, v13, v9, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isDataAvailable()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lbv1/p;

    const v8, 0x7f153914

    invoke-direct {v5, v8}, Lbv1/p;-><init>(I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Lqb2/i;

    invoke-direct {v9, v1, v5, v13}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v13, v13, v9, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_4
    move v11, v7

    :goto_2
    if-eqz v11, :cond_5

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v5

    xor-int/lit8 v17, v5, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v1}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbv1/v0;

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v41

    const/16 v40, 0x0

    const v44, 0x37ffffff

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v14 .. v44}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v0

    iget-object v2, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    iget-object v0, v1, Lbv1/c3;->I1:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v2, v0

    iget-object v0, v1, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-nez v0, :cond_8

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :cond_8
    move-object v3, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lbv1/i2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbv1/i2;-><init>(Lbv1/c3;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v13, v13, v0, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v2, v1, Lbv1/c3;->C1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final z1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lbv1/w2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbv1/w2;-><init>(Lbv1/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
