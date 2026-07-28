.class public final Lz81/f0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final R1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/r3;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public final H1:Lkotlinx/coroutines/flow/e4;

.field public final I1:Lkotlinx/coroutines/flow/e4;

.field public J1:Ljava/lang/Object;

.field public K1:Ljava/lang/Float;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public final M1:Laf3/n;

.field public N1:Z

.field public final O1:Lkotlinx/coroutines/flow/e4;

.field public final P1:Lkotlinx/coroutines/flow/e4;

.field public final Q1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

.field public final b0:Lc41/m;

.field public final b1:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

.field public final c0:Lt81/c;

.field public final d0:Lco/mona/android/core/i0;

.field public final d1:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Lj10/a;

.field public final g0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

.field public final g1:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final h0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletStateUseCase;

.field public final i0:Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;

.field public final j0:Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;

.field public final k0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;

.field public final l0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

.field public final l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

.field public final m1:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final n1:Lcg2/b;

.field public final o1:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

.field public final p1:Ln91/e;

.field public final q1:Lmd/a;

.field public final r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final s1:Lg00/b;

.field public t1:Z

.field public u1:Ljava/lang/Double;

.field public v1:Z

.field public final w1:Laf3/n;

.field public final x1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/home/CfdHomeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdHomeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    sput-object v0, Lz81/f0;->R1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Lc41/m;Lt81/c;Lco/mona/android/core/i0;Lco/mona/android/core/data/NumberFormatter;Lj10/a;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletStateUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lcg2/b;Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;Ln91/e;Lmd/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lg00/b;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lz81/f0;->b0:Lc41/m;

    move-object/from16 v2, p2

    iput-object v2, v0, Lz81/f0;->c0:Lt81/c;

    move-object/from16 v2, p3

    iput-object v2, v0, Lz81/f0;->d0:Lco/mona/android/core/i0;

    move-object/from16 v3, p4

    iput-object v3, v0, Lz81/f0;->e0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v3, p5

    iput-object v3, v0, Lz81/f0;->f0:Lj10/a;

    move-object/from16 v3, p6

    iput-object v3, v0, Lz81/f0;->g0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    move-object/from16 v3, p7

    iput-object v3, v0, Lz81/f0;->h0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletStateUseCase;

    move-object/from16 v3, p8

    iput-object v3, v0, Lz81/f0;->i0:Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;

    move-object/from16 v3, p9

    iput-object v3, v0, Lz81/f0;->j0:Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;

    move-object/from16 v3, p10

    iput-object v3, v0, Lz81/f0;->k0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;

    move-object/from16 v3, p11

    iput-object v3, v0, Lz81/f0;->l0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    move-object/from16 v3, p12

    iput-object v3, v0, Lz81/f0;->m0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    move-object/from16 v3, p13

    iput-object v3, v0, Lz81/f0;->A0:Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;

    move-object/from16 v3, p14

    iput-object v3, v0, Lz81/f0;->a1:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    move-object/from16 v3, p15

    iput-object v3, v0, Lz81/f0;->b1:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    move-object/from16 v3, p16

    iput-object v3, v0, Lz81/f0;->d1:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    move-object/from16 v3, p17

    iput-object v3, v0, Lz81/f0;->g1:Lco/mona/android/core/data/utils/DataStoreUtil;

    move-object/from16 v3, p18

    iput-object v3, v0, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object v1, v0, Lz81/f0;->m1:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v1, p19

    iput-object v1, v0, Lz81/f0;->n1:Lcg2/b;

    move-object/from16 v1, p20

    iput-object v1, v0, Lz81/f0;->o1:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    move-object/from16 v1, p21

    iput-object v1, v0, Lz81/f0;->p1:Ln91/e;

    move-object/from16 v1, p22

    iput-object v1, v0, Lz81/f0;->q1:Lmd/a;

    move-object/from16 v1, p23

    iput-object v1, v0, Lz81/f0;->r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v1, p24

    iput-object v1, v0, Lz81/f0;->s1:Lg00/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz81/f0;->v1:Z

    new-instance v4, Lyx1/t;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lyx1/t;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lz81/f0;->w1:Laf3/n;

    new-instance v4, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v4}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v4, v0, Lz81/f0;->x1:Lco/mona/android/core/data/utils/ConflatedJob;

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lz81/f0;->y1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lz81/f0;->z1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lz81/f0;->A1:Lkotlinx/coroutines/flow/e4;

    iput-object v7, v0, Lz81/f0;->B1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lz81/f0;->C1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v9, 0x2

    invoke-static {v9, v8, v7, v9}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iput-object v7, v0, Lz81/f0;->D1:Lkotlinx/coroutines/flow/r3;

    new-instance v8, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    move-object/from16 p4, v8

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p4 .. p9}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lz81/f0;->E1:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;

    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;->initial()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lz81/f0;->F1:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lz81/f0;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lz81/f0;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lz81/f0;->I1:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object v11, v0, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lz81/f0;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lyx1/t;

    const/16 v14, 0xe

    invoke-direct {v11, v14}, Lyx1/t;-><init>(I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Lz81/f0;->M1:Laf3/n;

    invoke-static {v5}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lz81/f0;->O1:Lkotlinx/coroutines/flow/e4;

    iput-object v11, v0, Lz81/f0;->P1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lz81/r;

    invoke-direct {v11, v0, v5}, Lz81/r;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    move-object/from16 p7, v10

    move-object/from16 p9, v11

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v4

    move-object/from16 v6, p4

    new-instance v11, Lz81/s;

    const/4 v14, 0x3

    invoke-direct {v11, v14, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v4, v11}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 v4, -0x1

    invoke-static {v15, v4, v9}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v16, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;->initial()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v4

    invoke-static {v11, v15, v14, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v11, Lz81/c0;

    invoke-direct {v11, v0, v5}, Lz81/c0;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    sget-object v15, Lp81/c;->a:Lp81/c;

    new-instance v9, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v9, v6, v7, v15, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Lp81/d;->a:Lp81/d;

    invoke-static {v10, v4, v1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v4, Lp81/e;->a:Lp81/e;

    invoke-static {v12, v8, v13, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    new-instance v5, La42/c0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v5, v11, v7, v6}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v4, Lz81/d0;

    invoke-direct {v4, v0, v7}, Lz81/d0;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v1, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 v1, 0x2

    const/4 v4, -0x1

    invoke-static {v5, v4, v1}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;->initial(Ljava/util/Locale;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    move-result-object v2

    invoke-static {v1, v3, v14, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lz81/e;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Lz81/e;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lz81/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lz81/n;-><init>(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object p0, p0, Lz81/f0;->x1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lz81/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz81/k;

    iget v1, v0, Lz81/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz81/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz81/k;

    invoke-direct {v0, p0, p3}, Lz81/k;-><init>(Lz81/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lz81/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz81/k;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz81/k;->u:Lz81/f0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p3, p0, Lz81/f0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iput-object p0, v0, Lz81/k;->u:Lz81/f0;

    iput v3, v0, Lz81/k;->x:I

    iget-object p3, p0, Lz81/f0;->g0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-virtual {p3, p2, p1, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getHistory(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iget-object v2, p0, Lz81/f0;->z1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    invoke-virtual {v2, p0, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/Float;)V
    .locals 5

    iget-object v0, p0, Lz81/f0;->w1:Laf3/n;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    :cond_0
    iget-object p1, p0, Lz81/f0;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    new-instance v2, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    const-string v4, ""

    invoke-direct {v3, v2, v4, v4, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lz81/q;

    invoke-direct {v4, p0, p1, v1}, Lz81/q;-><init>(Lz81/f0;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v1, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectInterval;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lz81/f0;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectInterval;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectInterval;->getInterval()Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_1
    instance-of v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectToken;

    const/4 v3, 0x0

    iget-object v4, v1, Lz81/f0;->O1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_2

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowBrowseAsset;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowBrowseAsset;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnBuyClicked;

    iget-object v5, v1, Lz81/f0;->D1:Lkotlinx/coroutines/flow/r3;

    const-string v6, " "

    const-string v7, "_"

    const-string v10, "no"

    const-string/jumbo v11, "yes"

    const-string v12, "button_with_price"

    const-string v13, "mark_price"

    const-string v14, "current_contract_price"

    const-string v15, ""

    iget-object v3, v1, Lz81/f0;->L1:Lkotlinx/coroutines/flow/e4;

    const-string v8, "instrument"

    iget-object v9, v1, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    move/from16 v16, v2

    iget-object v2, v1, Lz81/f0;->q1:Lmd/a;

    if-eqz v16, :cond_8

    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v5

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getAsk()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getPriceInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move-object v15, v5

    :cond_6
    :goto_0
    const-string v5, "App CFD Landing Buy Clicked"

    invoke-static {v5, v8, v0, v14, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    invoke-interface {v0, v13, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const/4 v3, 0x0

    invoke-static {v5, v6, v7, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getInstrumentName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v8, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-boolean v3, v1, Lz81/f0;->t1:Z

    if-eqz v3, :cond_7

    move-object v10, v11

    :cond_7
    invoke-interface {v0, v12, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;

    iget-object v3, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_8
    move-object/from16 v16, v3

    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnSellClicked;

    if-eqz v3, :cond_e

    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getBid()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getPriceInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    move-object v15, v5

    :cond_c
    :goto_1
    const-string v5, "App CFD Landing Sell Clicked"

    invoke-static {v5, v8, v0, v14, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    invoke-interface {v0, v13, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const/4 v3, 0x0

    invoke-static {v5, v6, v7, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getInstrumentName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v8, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-boolean v3, v1, Lz81/f0;->t1:Z

    if-eqz v3, :cond_d

    move-object v10, v11

    :cond_d
    invoke-interface {v0, v12, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;

    iget-object v3, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->SELL:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_e
    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;

    const-string v5, "entry_channel"

    iget-object v6, v1, Lz81/f0;->A1:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_11

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;->getHasError()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Unexpected error OnPositionDrawerClicked"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xffc

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_f
    sget-object v0, Li81/a;->E:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v3, "App CFD Positions Drawer Pageview"

    invoke-direct {v0, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "cfd_tab"

    invoke-interface {v0, v5, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_10
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;-><init>(Z)V

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_4

    :cond_11
    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    if-eqz v3, :cond_13

    :cond_12
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_13
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenGuidedTour;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenGuidedTour;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowGuidedTour;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowGuidedTour;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_15
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnTransferInClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnTransferInClicked;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-boolean v0, v1, Lz81/f0;->N1:Z

    if-eqz v0, :cond_16

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_16
    const/4 v2, 0x0

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTransferIn;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_17
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$TrackTransferInCollapsed;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$TrackTransferInCollapsed;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v0, "cfd_onboarding_transfer_close"

    invoke-static {v0}, Li81/a;->b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_18
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnKeepDefaultLeverageClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnKeepDefaultLeverageClicked;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_1a

    sget-object v0, Li81/a;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lz81/u;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lz81/u;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_19
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$TransferFunds;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$TransferFunds;-><init>(Z)V

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_4

    :cond_1a
    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    if-eqz v3, :cond_1d

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    if-eqz v3, :cond_1c

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;->getShowLeverageFailureToast()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;-><init>(Z)V

    invoke-virtual {v6, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1c
    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit()Z

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lz81/x;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v3, v6}, Lz81/x;-><init>(Lz81/f0;Lco/mona/android/feature/exchange/user/data/model/Leverage;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Li81/a;->r:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1d
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitAccessCfds;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitAccessCfds;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "App CFD Access CFDs Entry Clicked"

    if-eqz v3, :cond_1f

    iget-boolean v0, v1, Lz81/f0;->N1:Z

    if-eqz v0, :cond_1e

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1e
    const/4 v3, 0x0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lz81/g;

    invoke-direct {v4, v1, v3}, Lz81/g;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_2
    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "cfd_intro_drawer_open"

    invoke-static {v8, v5, v0, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_1f
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitAccessCfdsCollapsed;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitAccessCfdsCollapsed;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-boolean v0, v1, Lz81/f0;->N1:Z

    if-eqz v0, :cond_20

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_20
    const/4 v3, 0x0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lz81/g;

    invoke-direct {v4, v1, v3}, Lz81/g;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_3
    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "cfd_intro_drawer_close"

    invoke-static {v8, v5, v0, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_21
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitCollapsedTabClick;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitCollapsedTabClick;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v1, Lz81/f0;->C1:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_23

    :cond_22
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotential;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotential;

    invoke-virtual {v8, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_4

    :cond_23
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitLearnMore;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitLearnMore;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTutorial;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTutorial;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_24
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitPotentialClose;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnUnlockHigherProfitPotentialClose;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotentialCollapsed;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotentialCollapsed;

    invoke-virtual {v8, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lz81/f0;->i1()V

    return-void

    :cond_26
    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectAsset;

    if-eqz v3, :cond_27

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectAsset;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectAsset;->getEntity()Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lz81/e0;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v0, v6}, Lz81/e0;-><init>(Lz81/f0;Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v6, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_27
    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenPositionClicked;

    if-eqz v3, :cond_29

    sget-object v3, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v6, "App CFD Open Position Details Pageview"

    invoke-direct {v3, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v6, "cfd_price_chart"

    invoke-interface {v3, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_28

    goto/16 :goto_4

    :cond_28
    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenPositionClicked;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenPositionClicked;->getPositionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenPositionClicked;->getCoinId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v6, v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_29
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowGuidedTourDone;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowGuidedTourDone;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_2a
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$ShowGuidedTourDone;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$ShowGuidedTourDone;

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_4

    :cond_2b
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnRefresh;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnRefresh;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$RefreshCfdsTab;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$RefreshCfdsTab;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2c
    const/4 v3, 0x0

    sget-object v8, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnGoBackLeverageClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnGoBackLeverageClicked;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lz81/t;

    invoke-direct {v2, v1, v3}, Lz81/t;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2d
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$None;

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lz81/f0;->i1()V

    return-void

    :cond_2e
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowBypassVerificationDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowBypassVerificationDialog;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, Lz81/f0;->n1:Lcg2/b;

    if-eqz v3, :cond_2f

    check-cast v7, Lcg2/i;

    iget-object v0, v7, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasShownBypassBiometricPrompt(Z)V

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowBypassVerificationDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowBypassVerificationDialog;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2f
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ClickDoNotShowAgain;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ClickDoNotShowAgain;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    check-cast v7, Lcg2/i;

    iget-object v0, v7, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasShownBypassBiometricPrompt(Z)V

    return-void

    :cond_30
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ClickTradeOutcome;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ClickTradeOutcome;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;-><init>(Z)V

    invoke-virtual {v6, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_4
    return-void

    :cond_32
    instance-of v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickChartLine;

    if-eqz v3, :cond_34

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickChartLine;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickChartLine;->getCoinId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    if-eqz v0, :cond_33

    invoke-virtual {v1, v0}, Lz81/f0;->j1(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)V

    :cond_33
    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App CFD Position Chart Button Clicked"

    const-string v3, "cfd_positions"

    invoke-static {v0, v5, v3, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_34
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickTransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickTransferIn;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-boolean v0, v1, Lz81/f0;->N1:Z

    if-eqz v0, :cond_35

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_35
    const/4 v2, 0x0

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferIn;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_36
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickTransferOut;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickTransferOut;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v1, Lz81/f0;->N1:Z

    if-eqz v0, :cond_37

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_37
    const/4 v2, 0x0

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferOut;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferOut;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g1()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lz81/f0;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz81/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz81/v;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lz81/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lz81/y;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final j1(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lz81/f0;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
