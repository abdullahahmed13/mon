.class public final Ldv1/a2;
.super Lqb2/j;
.source "SourceFile"


# static fields
.field public static final synthetic K1:I


# instance fields
.field public final A0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

.field public final A1:Lru1/o;

.field public final B1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public E1:Ljava/util/List;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Ljava/util/List;

.field public final a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

.field public final b1:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final d1:Lco/mona/android/core/config/product/api/repository/e;

.field public final g1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

.field public final j0:Lco/mona/android/core/i0;

.field public final k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

.field public final l0:Lrb2/k;

.field public final l1:Lrb2/j;

.field public final m0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

.field public final m1:Lrb2/f;

.field public final n1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

.field public final o1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

.field public final p1:Lco/mona/android/core/data/ErrorHandler;

.field public final q1:Lmd/a;

.field public final r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final t1:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final u1:Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;

.field public final v1:Ldv1/b2;

.field public w1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public final x1:Ljava/lang/String;

.field public final y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/i0;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lrb2/k;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lrb2/j;Lrb2/f;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;Ldv1/b2;)V
    .locals 0

    invoke-direct {p0}, Lqb2/j;-><init>()V

    iput-object p2, p0, Ldv1/a2;->j0:Lco/mona/android/core/i0;

    iput-object p3, p0, Ldv1/a2;->k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object p4, p0, Ldv1/a2;->l0:Lrb2/k;

    iput-object p5, p0, Ldv1/a2;->m0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    iput-object p6, p0, Ldv1/a2;->A0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    iput-object p7, p0, Ldv1/a2;->a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

    iput-object p8, p0, Ldv1/a2;->b1:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p9, p0, Ldv1/a2;->d1:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p10, p0, Ldv1/a2;->g1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iput-object p11, p0, Ldv1/a2;->l1:Lrb2/j;

    iput-object p12, p0, Ldv1/a2;->m1:Lrb2/f;

    iput-object p13, p0, Ldv1/a2;->n1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    iput-object p14, p0, Ldv1/a2;->o1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    iput-object p15, p0, Ldv1/a2;->p1:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p2, p16

    iput-object p2, p0, Ldv1/a2;->q1:Lmd/a;

    move-object/from16 p2, p17

    iput-object p2, p0, Ldv1/a2;->r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p2, p18

    iput-object p2, p0, Ldv1/a2;->s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 p2, p19

    iput-object p2, p0, Ldv1/a2;->t1:Lco/mona/android/core/data/utils/DataStoreUtil;

    move-object/from16 p2, p20

    iput-object p2, p0, Ldv1/a2;->u1:Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;

    move-object/from16 p2, p21

    iput-object p2, p0, Ldv1/a2;->v1:Ldv1/b2;

    const-string p2, "eventIdentifier"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ldv1/a2;->x1:Ljava/lang/String;

    const-string/jumbo p2, "predictionsEnum"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_0
    iput-object p1, p0, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ldv1/a2;->z1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lru1/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldv1/a2;->A1:Lru1/o;

    new-instance p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p2}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p2, p0, Ldv1/a2;->B1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p2, Lds2/a;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lds2/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Ldv1/a2;->C1:Laf3/n;

    new-instance p2, Lds2/a;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lds2/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Ldv1/a2;->D1:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Ldv1/d1;

    invoke-direct {p3, p0, p1}, Ldv1/d1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Ldv1/a2;->E1:Ljava/util/List;

    new-instance p1, Lds2/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lds2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldv1/a2;->F1:Laf3/n;

    new-instance p1, Lds2/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lds2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldv1/a2;->G1:Laf3/n;

    new-instance p1, Lds2/a;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lds2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldv1/a2;->H1:Laf3/n;

    new-instance p1, Lds2/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lds2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldv1/a2;->I1:Laf3/n;

    sget-object p2, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object p3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_HOUR:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object p4, Lco/mona/android/features/prediction_market/api/data/model/Interval;->SIX_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object p5, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_DAY:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object p6, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_WEEK:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object p7, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_MONTH:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    filled-new-array/range {p2 .. p7}, [Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldv1/a2;->J1:Ljava/util/List;

    return-void
.end method

.method public static final m1(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ldv1/k1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldv1/k1;

    iget v3, v2, Ldv1/k1;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldv1/k1;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldv1/k1;

    invoke-direct {v2, v0, v1}, Ldv1/k1;-><init>(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ldv1/k1;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ldv1/k1;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Ldv1/k1;->w:J

    iget-object v0, v2, Ldv1/k1;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Ldv1/k1;->u:Ldv1/a2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide v10, v3

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ldv1/k1;->u:Ldv1/a2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/nadex/data/model/enums/CouponStatus;->ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    iput-object v0, v2, Ldv1/k1;->u:Ldv1/a2;

    iput v7, v2, Ldv1/k1;->z:I

    iget-object v4, v0, Ldv1/a2;->l1:Lrb2/j;

    check-cast v4, Lqa2/f1;

    iget-object v4, v4, Lqa2/f1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v8, v0, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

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

    iget-object v4, v0, Ldv1/a2;->m1:Lrb2/f;

    check-cast v4, Lqa2/n0;

    invoke-virtual {v4, v8, v9}, Lqa2/n0;->a(J)Lkotlinx/coroutines/flow/n3;

    move-result-object v4

    iput-object v0, v2, Ldv1/k1;->u:Ldv1/a2;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Ldv1/k1;->v:Ljava/util/List;

    iput-wide v8, v2, Ldv1/k1;->w:J

    iput v6, v2, Ldv1/k1;->z:I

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

    move-object/from16 v32, v8

    goto :goto_9

    :cond_a
    move-object/from16 v32, v5

    :goto_9
    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    check-cast v1, Ldv1/f0;

    const/16 v39, 0x0

    const/16 v42, 0x3fd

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    invoke-static/range {v1 .. v42}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    iget-object v0, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object v32
.end method

.method public static final n1(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldv1/n1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldv1/n1;

    iget v1, v0, Ldv1/n1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldv1/n1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldv1/n1;

    invoke-direct {v0, p0, p1}, Ldv1/n1;-><init>(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ldv1/n1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldv1/n1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldv1/n1;->u:Ldv1/a2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldv1/a2;->d1:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Ldv1/n1;->u:Ldv1/a2;

    iput v3, v0, Ldv1/n1;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getPredictsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getSportsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreHowItWorks()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLowLiquidity()Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance p1, Lco/mona/android/core/data/roomDb/dao/g;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/data/roomDb/dao/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o1(Ldv1/a2;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ldv1/o1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldv1/o1;

    iget v1, v0, Ldv1/o1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldv1/o1;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldv1/o1;

    invoke-direct {v0, p0, p2}, Ldv1/o1;-><init>(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Ldv1/o1;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Ldv1/o1;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Ldv1/o1;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v5, Ldv1/o1;->u:Ljava/lang/String;

    iput v2, v5, Ldv1/o1;->x:I

    iget-object v3, p0, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v4, 0x0

    iget-object v1, p0, Ldv1/a2;->n1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    const/4 v2, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getLiveCoverageFeature()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 9

    new-instance v0, Ldv1/f0;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "USD"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x3fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    invoke-direct/range {v0 .. v8}, Ldv1/f0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;Ltf3/f;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldv1/y;

    instance-of v2, v1, Ldv1/u;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ldv1/i;

    check-cast v1, Ldv1/u;

    iget-object v1, v1, Ldv1/u;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ldv1/i;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lqb2/i;

    invoke-direct {v5, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v2, v1, Ldv1/o;

    iget-object v5, v0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const-string/jumbo v6, "position_direction"

    const-string/jumbo v7, "short"

    const-string v8, "long"

    const-string v9, "contract_title"

    const-string v10, ""

    const-string v11, "event_title"

    iget-object v14, v0, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const-string v15, "entry_channel"

    const-string v3, "match_event_details_page"

    iget-object v4, v0, Ldv1/a2;->q1:Lmd/a;

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv1/f0;

    iget-object v2, v2, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v12

    move-object v13, v1

    check-cast v13, Ldv1/o;

    iget-object v13, v13, Ldv1/o;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    :goto_0
    check-cast v16, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v10

    :cond_4
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldv1/f0;

    iget-object v5, v5, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v5

    move-object v5, v1

    check-cast v5, Ldv1/o;

    iget-object v5, v5, Ldv1/o;->a:Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v5, v16

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v5

    :cond_8
    :goto_3
    check-cast v1, Ldv1/o;

    iget-object v5, v1, Ldv1/o;->b:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v7, v8

    :cond_9
    sget-object v5, Lju1/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_b

    const/4 v8, 0x2

    if-ne v5, v8, :cond_a

    const-string v5, "App Sports Open Positions Widget Add Clicked"

    goto :goto_4

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const-string v5, "App Predict Open Positions Widget Add Clicked"

    :goto_4
    invoke-static {v5, v15, v3, v11, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v9, v10, v6, v7}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v4, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Ldv1/d;

    iget-boolean v3, v1, Ldv1/o;->c:Z

    iget-boolean v4, v1, Ldv1/o;->d:Z

    iget-object v5, v1, Ldv1/o;->a:Ljava/lang/String;

    iget-object v1, v1, Ldv1/o;->b:Lco/mona/android/nadex/data/model/Direction;

    invoke-direct {v2, v5, v1, v3, v4}, Ldv1/d;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_c
    instance-of v2, v1, Ldv1/s;

    if-eqz v2, :cond_18

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv1/f0;

    iget-object v2, v2, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v2

    move-object v2, v1

    check-cast v2, Ldv1/s;

    iget-object v2, v2, Ldv1/s;->b:Ljava/lang/String;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v2, v16

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    :goto_6
    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v10

    :cond_10
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldv1/f0;

    iget-object v5, v5, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v5

    move-object v5, v1

    check-cast v5, Ldv1/s;

    iget-object v5, v5, Ldv1/s;->b:Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v5, v16

    goto :goto_7

    :cond_12
    const/4 v12, 0x0

    :goto_8
    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    goto :goto_9

    :cond_13
    move-object v10, v5

    :cond_14
    :goto_9
    check-cast v1, Ldv1/s;

    iget-object v5, v1, Ldv1/s;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v7, v8

    :cond_15
    sget-object v5, Lju1/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_17

    const/4 v8, 0x2

    if-ne v5, v8, :cond_16

    const-string v5, "App Sports Open Positions Widget Close Clicked"

    goto :goto_a

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    const-string v5, "App Predict Open Positions Widget Close Clicked"

    :goto_a
    invoke-static {v5, v15, v3, v11, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v9, v10, v6, v7}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v4, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v5, Ldv1/c;

    iget-object v7, v1, Ldv1/s;->b:Ljava/lang/String;

    iget-object v8, v1, Ldv1/s;->c:Lco/mona/android/nadex/data/model/Direction;

    iget-object v6, v1, Ldv1/s;->a:Ljava/lang/String;

    iget-boolean v9, v1, Ldv1/s;->d:Z

    iget-boolean v10, v1, Ldv1/s;->e:Z

    invoke-direct/range {v5 .. v10}, Ldv1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v5, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_18
    sget-object v2, Ldv1/x;->a:Ldv1/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v1, Lju1/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1a

    const/4 v8, 0x2

    if-ne v1, v8, :cond_19

    const-string v1, "App Sports Open Positions Widget View All Clicked"

    goto :goto_b

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    const-string v1, "App Predict Open Positions Widget View All Clicked"

    :goto_b
    invoke-static {v1, v15, v3, v4}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v1, Ldv1/g;->a:Ldv1/g;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1b
    sget-object v2, Ldv1/w;->a:Ldv1/w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ldv1/a2;->r1()V

    return-void

    :cond_1c
    sget-object v2, Ldv1/r;->a:Ldv1/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv1/f0;

    iget-object v1, v1, Ldv1/f0;->s:Ljava/lang/String;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1e

    const/4 v8, 0x2

    if-ne v2, v8, :cond_1d

    const-string v2, "App Sports Event Details How It Works Learn More Clicked"

    goto :goto_c

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    const-string v2, "App Predict Event Details How It Works Learn More Clicked"

    :goto_c
    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v15, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v5, v11, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Ldv1/e;->a:Ldv1/e;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1f
    instance-of v2, v1, Ldv1/q;

    if-eqz v2, :cond_21

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv1/f0;

    iget-object v2, v2, Ldv1/f0;->s:Ljava/lang/String;

    check-cast v1, Ldv1/q;

    iget-object v5, v1, Ldv1/q;->b:Ljava/lang/String;

    const-string v6, "App Sports Buy Clicked"

    invoke-static {v6, v15, v3, v11, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v9, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v4, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Ldv1/h;

    iget-boolean v3, v1, Ldv1/q;->d:Z

    if-eqz v3, :cond_20

    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_d

    :cond_20
    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    :goto_d
    iget-boolean v4, v1, Ldv1/q;->c:Z

    iget-object v1, v1, Ldv1/q;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v4}, Ldv1/h;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_21
    sget-object v2, Ldv1/p;->a:Ldv1/p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv1/f0;

    iget-object v1, v1, Ldv1/f0;->s:Ljava/lang/String;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v8, 0x1

    if-eq v2, v8, :cond_23

    const/4 v8, 0x2

    if-ne v2, v8, :cond_22

    const-string v2, "App Sports Event Details Back Clicked"

    goto :goto_e

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_23
    const-string v2, "App Predict Event Details Back Clicked"

    :goto_e
    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v15, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v5, v11, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Ldv1/b;->a:Ldv1/b;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v2, v5, v5, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_24
    const/4 v5, 0x0

    const/4 v6, 0x3

    instance-of v2, v1, Ldv1/t;

    if-eqz v2, :cond_25

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ldv1/s1;

    invoke-direct {v3, v0, v1, v5}, Ldv1/s1;-><init>(Ldv1/a2;Ldv1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_25
    sget-object v2, Ldv1/v;->a:Ldv1/v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v1, Ldv1/f;->a:Ldv1/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    invoke-direct {v3, v0, v1, v5}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_26
    instance-of v2, v1, Ldv1/n;

    if-eqz v2, :cond_27

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldv1/t1;

    invoke-direct {v2, v0, v5}, Ldv1/t1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_27
    sget-object v2, Ldv1/l;->a:Ldv1/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "source"

    const-string v5, "details_banner"

    if-eqz v2, :cond_28

    const-string v1, "App Sports Combos Entry Point Clicked"

    invoke-static {v1, v3, v5, v4}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v1, Ldv1/j;->a:Ldv1/j;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_28
    sget-object v2, Ldv1/m;->a:Ldv1/m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Sports Combos Entry Banner Dismissed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldv1/u1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Ldv1/u1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final p1()V
    .locals 1

    iget-object v0, p0, Ldv1/a2;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Ldv1/a2;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Ldv1/a2;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Ldv1/a2;->B1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Ldv1/a2;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Ldv1/a2;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final q1(Ljava/lang/Float;)V
    .locals 6

    iget-object v0, p0, Ldv1/a2;->B1:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv1/f0;

    iget-object v2, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Ldv1/a2;->s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Ldv1/v1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Ldv1/v1;-><init>(Ldv1/a2;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Ldv1/a2;->w1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/Interval;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    sget-object v2, Lju1/a;->a:[I

    iget-object v3, p0, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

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

    iget-object v1, p0, Ldv1/a2;->q1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lcu1/a0;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r1()V
    .locals 4

    iget-object v0, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv1/f0;

    iget-boolean v0, v0, Ldv1/f0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldv1/w1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldv1/w1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
