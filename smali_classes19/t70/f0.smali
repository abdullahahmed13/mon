.class public final Lt70/f0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic J1:I


# instance fields
.field public final A0:Lmd/a;

.field public final A1:Lkotlinx/coroutines/flow/Flow;

.field public final B1:Lkotlinx/coroutines/flow/Flow;

.field public final C1:Lkotlinx/coroutines/flow/m3;

.field public final D1:Lkotlinx/coroutines/flow/Flow;

.field public final E1:Lkotlinx/coroutines/flow/Flow;

.field public final F1:Lkotlinx/coroutines/flow/Flow;

.field public final G1:Lkotlinx/coroutines/flow/m3;

.field public final H1:Lkotlinx/coroutines/flow/Flow;

.field public final I1:Lkotlinx/coroutines/flow/Flow;

.field public final a1:La80/a;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetRiskParametersUseCase;

.field public final d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

.field public final d1:Lkotlinx/coroutines/flow/StateFlow;

.field public final e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

.field public final f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;

.field public final g0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase;

.field public final g1:Lkotlinx/coroutines/flow/StateFlow;

.field public final h0:Lw60/k;

.field public final i0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetCurrencyDefaultTradingAmountUseCase;

.field public final j0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradeBuyInstructionReadPrefUseCase;

.field public final k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/SetTradeBuyInstructionReadPrefUseCase;

.field public final l0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

.field public final m1:Lkotlinx/coroutines/flow/Flow;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final u1:Lai/i0;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/Flow;

.field public final y1:Lkotlinx/coroutines/flow/Flow;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetRiskParametersUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase;Lw60/k;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetCurrencyDefaultTradingAmountUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradeBuyInstructionReadPrefUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/SetTradeBuyInstructionReadPrefUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;Lmd/a;La80/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v12, 0x6

    const/4 v14, 0x0

    const/16 v16, 0xb

    const/4 v2, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p3

    const/16 v17, 0x9

    iput-object v3, v0, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v3, p5

    iput-object v3, v0, Lt70/f0;->c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetRiskParametersUseCase;

    move-object/from16 v3, p6

    iput-object v3, v0, Lt70/f0;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

    move-object/from16 v3, p7

    iput-object v3, v0, Lt70/f0;->e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    move-object/from16 v3, p8

    iput-object v3, v0, Lt70/f0;->f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;

    move-object/from16 v3, p9

    iput-object v3, v0, Lt70/f0;->g0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase;

    move-object/from16 v3, p10

    iput-object v3, v0, Lt70/f0;->h0:Lw60/k;

    move-object/from16 v3, p12

    iput-object v3, v0, Lt70/f0;->i0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetCurrencyDefaultTradingAmountUseCase;

    move-object/from16 v3, p13

    iput-object v3, v0, Lt70/f0;->j0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradeBuyInstructionReadPrefUseCase;

    move-object/from16 v3, p14

    iput-object v3, v0, Lt70/f0;->k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/SetTradeBuyInstructionReadPrefUseCase;

    move-object/from16 v3, p15

    iput-object v3, v0, Lt70/f0;->l0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;

    move-object/from16 v3, p16

    iput-object v3, v0, Lt70/f0;->m0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    move-object/from16 v3, p17

    iput-object v3, v0, Lt70/f0;->A0:Lmd/a;

    move-object/from16 v3, p18

    iput-object v3, v0, Lt70/f0;->a1:La80/a;

    move-object/from16 v3, p19

    iput-object v3, v0, Lt70/f0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/16 v18, 0x8

    const-string v4, "ARGUMENT_TRADE_TYPE"

    const/16 v19, 0x7

    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v1, v4, v5}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lt70/f0;->d1:Lkotlinx/coroutines/flow/StateFlow;

    const-string v5, "ARGUMENT_INSTRUMENT_NAME"

    const/16 v20, 0x5

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    const-string v5, "0"

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lt70/f0;->l1:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v9, 0xc8

    invoke-static {v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v5, v0, Lt70/f0;->m1:Lkotlinx/coroutines/flow/Flow;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lt70/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object v22, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;

    invoke-static/range {v22 .. v22}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lt70/f0;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object v22, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual/range {v22 .. v22}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lt70/f0;->q1:Lkotlinx/coroutines/flow/e4;

    const/4 v15, 0x0

    move-object/from16 v13, p11

    invoke-static {v13, v15, v2, v15}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;->invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v11, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v25, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase$Companion;

    move-object/from16 p8, v15

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase$Companion;->getDefault()Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    move-result-object v15

    invoke-static {v13, v8, v11, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v13, Lt42/k;

    invoke-direct {v13, v12}, Lt42/k;-><init>(I)V

    move-object/from16 v15, p4

    invoke-virtual {v15, v13}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {v13, v15, v11, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    invoke-static/range {p8 .. p8}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lt70/f0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    iput-object v13, v0, Lt70/f0;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance v13, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v13}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v13, v0, Lt70/f0;->t1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    sget-object v15, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    move/from16 v25, v12

    move-object/from16 v12, p2

    invoke-virtual {v12, v13, v15}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v12

    invoke-virtual {v12}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v13

    sget-object v15, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v13, v15}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v12, v0, Lt70/f0;->u1:Lai/i0;

    new-instance v13, Lt70/f;

    invoke-direct {v13, v0, v14}, Lt70/f;-><init>(Lt70/f0;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lt70/f0;->v1:Laf3/n;

    new-instance v13, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v13, v15, v15}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lt70/f0;->w1:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lpy0/i;

    move-object/from16 v14, p8

    const/16 v2, 0xa

    invoke-direct {v15, v0, v14, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v2, v1, v4, v15, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lt42/a;

    move-object/from16 p9, v6

    const/4 v3, 0x1

    const/4 v6, 0x3

    const/4 v15, 0x0

    invoke-direct {v14, v6, v3, v15}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lt70/f0;->x1:Lkotlinx/coroutines/flow/Flow;

    new-instance v14, Lt70/k;

    invoke-direct {v14, v3, v15, v0}, Lt70/k;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    invoke-static {v1, v4, v5, v14}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v14

    new-instance v3, Lt42/a;

    move-object/from16 p10, v2

    const/4 v2, 0x2

    invoke-direct {v3, v6, v2, v15}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, v0, Lt70/f0;->y1:Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lt70/f;

    const/4 v14, 0x1

    invoke-direct {v6, v0, v14}, Lt70/f;-><init>(Lt70/f0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lt70/f0;->z1:Laf3/n;

    new-instance v6, Lt70/f;

    invoke-direct {v6, v0, v2}, Lt70/f;-><init>(Lt70/f0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v6, Lt70/k;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v6, v15, v14, v0}, Lt70/k;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    invoke-static {v1, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v6, Lt42/a;

    const/4 v15, 0x3

    invoke-direct {v6, v15, v15, v14}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->A1:Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lt70/d0;

    invoke-direct {v6, v0, v14}, Lt70/d0;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v15, v10, v5, v6, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lt42/a;

    move-object/from16 p11, v1

    move-object/from16 p12, v2

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v14, 0x0

    invoke-direct {v6, v1, v2, v14}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->B1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v6, Lt70/r;

    invoke-direct {v6, v0, v14}, Lt70/r;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v10, v5, v2, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v28, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x3

    const/16 v34, 0x0

    invoke-static/range {v28 .. v34}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v2, v6, v14, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lt70/f0;->C1:Lkotlinx/coroutines/flow/m3;

    const-wide/16 v14, 0x64

    invoke-static {v2, v14, v15}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lt70/f0;->D1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    new-instance v14, Lae1/d;

    const/16 v15, 0xe

    move-object/from16 p13, v1

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1, v15}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p3, v6

    move-object/from16 p5, v8

    move-object/from16 p2, v10

    move-object/from16 p4, v11

    move-object/from16 p1, v13

    move-object/from16 p6, v14

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    new-instance v11, Lfl/h;

    const/16 v13, 0xf

    invoke-direct {v11, v9, v13}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v11, 0xc

    invoke-static {v12, v1, v9, v11}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-virtual {v0}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-virtual/range {p12 .. p12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v13, Lt70/x;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lt70/x;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    const/16 v14, 0xd

    new-array v15, v14, [Lkotlinx/coroutines/flow/Flow;

    const/16 v26, 0x0

    aput-object v1, v15, v26

    const/16 v27, 0x1

    aput-object v5, v15, v27

    const/16 v22, 0x2

    aput-object v6, v15, v22

    const/16 v23, 0x3

    aput-object v7, v15, v23

    const/16 v21, 0x4

    aput-object p11, v15, v21

    aput-object p10, v15, v20

    aput-object p13, v15, v25

    aput-object v9, v15, v19

    aput-object p9, v15, v18

    aput-object v10, v15, v17

    const/16 v24, 0xa

    aput-object v8, v15, v24

    aput-object v2, v15, v16

    const/16 v11, 0xc

    aput-object v12, v15, v11

    new-instance v9, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v9, v15, v13}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function14;)V

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Lt70/f0;->E1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-virtual/range {p12 .. p12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v13, Lt70/b0;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lt70/b0;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    const/16 v14, 0xd

    new-array v14, v14, [Lkotlinx/coroutines/flow/Flow;

    const/16 v26, 0x0

    aput-object v1, v14, v26

    const/16 v27, 0x1

    aput-object v5, v14, v27

    const/16 v22, 0x2

    aput-object v6, v14, v22

    const/16 v23, 0x3

    aput-object v7, v14, v23

    const/16 v21, 0x4

    aput-object v3, v14, v21

    aput-object p10, v14, v20

    aput-object p13, v14, v25

    aput-object v9, v14, v19

    aput-object p9, v14, v18

    aput-object v10, v14, v17

    const/16 v24, 0xa

    aput-object v8, v14, v24

    aput-object v2, v14, v16

    const/16 v11, 0xc

    aput-object v12, v14, v11

    new-instance v1, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v1, v14, v13}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function14;)V

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->F1:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lt70/n;

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-direct {v1, v2, v14, v0}, Lt70/n;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x3

    const/16 v34, 0x0

    invoke-static/range {v28 .. v34}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$Loading;

    invoke-static {v1, v2, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->G1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lt70/i;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v14}, Lt70/i;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v1, v2, v14, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v2, Lt70/w;

    invoke-direct {v2, v0, v14}, Lt70/w;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, p9

    move-object/from16 p3, p11

    move-object/from16 p2, p13

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v5

    move-object/from16 p5, v8

    invoke-static/range {p1 .. p7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p6

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->H1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v6, Lt70/a0;

    invoke-direct {v6, v0, v14}, Lt70/a0;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v1

    move-object/from16 p3, v3

    move-object/from16 p7, v6

    invoke-static/range {p1 .. p7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-interface/range {p19 .. p19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lt70/f0;->I1:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final A(Lt70/f0;F)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lt70/f0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lt70/e0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lt70/e0;-><init>(Lt70/f0;FLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lt70/f0;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lt70/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lt70/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lt70/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt70/m;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v1, p0, Lt70/f0;->t1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final h1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lt70/f0;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lt70/f0;->t1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-super {p0}, Lee/w1;->onCleared()V

    return-void
.end method
