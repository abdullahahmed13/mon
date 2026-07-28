.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/i2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final U1:Landroidx/compose/ui/text/TextStyle;


# instance fields
.field public final A0:Lco/mona/android/features/equity/api/usecase/j;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/e4;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final G1:Lkn/l4;

.field public final H1:Lkotlinx/coroutines/flow/m3;

.field public I1:J

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Lkotlinx/coroutines/flow/l3;

.field public L1:Landroid/os/CountDownTimer;

.field public final M1:Lal/d;

.field public final N1:Lal/d;

.field public final O1:Lkotlinx/coroutines/flow/m3;

.field public final P1:Lal/d;

.field public final Q1:Lkotlinx/coroutines/flow/e4;

.field public final R1:Lkn/l4;

.field public final S1:Lkn/l4;

.field public final T1:Lkotlinx/coroutines/flow/i3;

.field public final a1:Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b1:Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d1:Lco/mona/android/features/equity/api/usecase/z;

.field public final e0:Lie1/c1;

.field public final f0:Lie1/a1;

.field public final g0:Lie1/y;

.field public final g1:Lie1/e1;

.field public final h0:Lie1/h1;

.field public final i0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

.field public final j0:Lgd1/v;

.field public final k0:Lgd1/n;

.field public final l0:Lgd1/q;

.field public final l1:Ly91/a;

.field public final m0:Lgd1/b;

.field public final m1:Ltj/b;

.field public final n1:Lga1/b;

.field public final o1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final p1:Laf3/n;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lcg3/l;

.field public final t1:Lkotlinx/coroutines/flow/i;

.field public u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

.field public v1:Lrd1/u0;

.field public w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field public x1:Z

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lrf/j;->a:Lrf/j;

    sget-object v1, Lrf/j;->e:Landroidx/compose/ui/text/TextStyle;

    sget v0, Lrf/k;->u0:I

    sget-wide v2, Lrf/k;->j0:J

    const v31, 0xfffffe

    const/16 v32, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lie1/c1;Lie1/a1;Lie1/y;Lie1/h1;Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Lgd1/v;Lgd1/n;Lgd1/q;Lgd1/b;Lvb1/a;Lco/mona/android/features/equity/api/usecase/j;Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;Lco/mona/android/features/equity/api/usecase/z;Lie1/e1;Ly91/a;Ltj/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lga1/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v1, p2

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v1, p3

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->e0:Lie1/c1;

    move-object/from16 v1, p5

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->f0:Lie1/a1;

    move-object/from16 v1, p6

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g0:Lie1/y;

    move-object/from16 v1, p7

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->h0:Lie1/h1;

    move-object/from16 v1, p8

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    move-object/from16 v1, p9

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->j0:Lgd1/v;

    move-object/from16 v1, p10

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->k0:Lgd1/n;

    move-object/from16 v1, p11

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->l0:Lgd1/q;

    move-object/from16 v1, p12

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->m0:Lgd1/b;

    move-object/from16 v1, p14

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A0:Lco/mona/android/features/equity/api/usecase/j;

    move-object/from16 v1, p15

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->a1:Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

    move-object/from16 v1, p16

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b1:Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;

    move-object/from16 v1, p17

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d1:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 v1, p18

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1:Lie1/e1;

    move-object/from16 v1, p19

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->l1:Ly91/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->m1:Ltj/b;

    move-object/from16 v1, p22

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    move-object/from16 v1, p23

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->o1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->p1:Laf3/n;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loading;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lag3/y;->n0:Lag3/x;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q1;

    invoke-direct {v4, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    const/4 v3, -0x2

    const/4 v4, 0x6

    invoke-static {v3, v1, v1, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    move-object/from16 v4, p21

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A1:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E1:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F1:Lkotlinx/coroutines/flow/e4;

    new-instance v13, Ljt0/k;

    const/16 v14, 0x10

    invoke-direct {v13, v12, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v12, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;

    const/4 v14, 0x4

    invoke-direct {v12, v14, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v3, v11, v12}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v12

    iput-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->G1:Lkn/l4;

    new-instance v12, Ljt0/k;

    const/16 v13, 0x10

    invoke-direct {v12, v11, v13}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v13, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v14, 0x1

    invoke-direct {v13, v12, v0, v14}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Landroidx/paging/t;

    const/4 v14, 0x3

    const/4 v15, 0x4

    invoke-direct {v12, v14, v15, v1}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v13, v12}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v12, Lco/mona/android/features/equity_trade/impl/ui/basket/g2;

    const/4 v13, 0x2

    invoke-direct {v12, v13, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v13, v15, v12}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    invoke-virtual {v15, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v12, v6, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    goto :goto_0

    :cond_0
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13, v12, v6, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v13, v12, v6, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-class v6, Ljava/lang/String;

    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v14, ""

    invoke-static {v13, v12, v6, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v13, v12, v6, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    goto :goto_0

    :cond_4
    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v13, v12, v6, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    :goto_0
    iput-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->H1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    move-object/from16 v13, p13

    check-cast v13, Lyc1/f;

    new-instance v14, Lu51/d;

    const/16 v15, 0x1b

    invoke-direct {v14, v1, v13, v15}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v12, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v12

    new-instance v13, Las0/h1;

    const/4 v14, 0x3

    invoke-direct {v13, v12, v14}, Las0/h1;-><init>(Leg3/s;I)V

    const/4 v12, 0x1

    invoke-static {v13, v2, v5, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->K1:Lkotlinx/coroutines/flow/l3;

    new-instance v12, La22/v;

    const/16 v13, 0xf

    invoke-direct {v12, v0, v1, v13}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v13, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v13, v4, v3, v12, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->M1:Lal/d;

    new-instance v3, La22/b1;

    const/16 v12, 0x17

    const/4 v13, 0x3

    invoke-direct {v3, v13, v12, v1}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    const/16 v13, 0x12

    invoke-direct {v12, v7, v8, v3, v13}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->N1:Lal/d;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;

    invoke-direct {v3, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    const/16 v13, 0x12

    invoke-direct {v12, v10, v7, v3, v13}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v13, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    invoke-static {v12, v3, v5, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->O1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;

    invoke-direct {v3, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v5, v10, v7, v3, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->P1:Lal/d;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->Q1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;

    invoke-direct {v5, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v7, v8, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v5

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->R1:Lkn/l4;

    new-instance v9, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;

    invoke-direct {v9, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v8

    iput-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->S1:Lkn/l4;

    new-instance v9, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v9, v4, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;

    invoke-direct {v4, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p10, v4

    move-object/from16 p9, v5

    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move-object/from16 p8, v8

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p10}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->T1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final A(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity/api/data/model/BasketOrderType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->getAssetDetailList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getWeight()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getNewWeight()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getNewWeight()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getNewWeight()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getWeight()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v8, v5

    goto :goto_2

    :cond_0
    move-object v8, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getWeight()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    if-nez v8, :cond_2

    sget-object v5, Llm3/a;->a:Le81/c0;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;

    invoke-virtual {v0, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    :cond_2
    new-instance v6, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderAsset;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getAssetId()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getSide()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->getParamName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    :goto_3
    move-object v7, v3

    goto :goto_4

    :cond_4
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :goto_4
    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getSellBasketInputBase()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Portion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-ne v1, v3, :cond_7

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getEstimatedRatio()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_7
    move-object v12, v2

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v0

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->getParamName()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;

    const/16 v14, 0x50

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    invoke-direct/range {v4 .. v15}, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public static final B(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Ljava/lang/Boolean;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;

    iget v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->B:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->A:Ljava/util/ArrayList;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->y:Ljava/lang/Boolean;

    iget-object v5, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iget-object v7, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v8, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->v:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object v3, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v9

    move-object/from16 v20, v1

    move-object v11, v4

    move-object v10, v5

    move-object v1, v7

    move-object v9, v8

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEquityAccountId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v8, :cond_4

    move-object v8, v6

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    iput-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-object/from16 v9, p1

    iput-object v9, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->v:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    move-object/from16 v10, p3

    iput-object v10, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    move-object/from16 v11, p4

    iput-object v11, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->y:Ljava/lang/Boolean;

    move-object/from16 v12, p5

    iput-object v12, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    iput-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->A:Ljava/util/ArrayList;

    iput v7, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->D:I

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1:Lie1/e1;

    invoke-virtual {v7, v5, v8, v3}, Lie1/e1;->a(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    move-object/from16 v20, v12

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1:Lie1/e1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEquityAccountId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v6

    :goto_4
    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v5, :cond_8

    move-object v5, v6

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    goto :goto_5

    :cond_9
    move-object v5, v6

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    iget-object v3, v3, Lie1/e1;->c:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_6

    :cond_a
    move-object v1, v6

    :goto_6
    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object v1, v6

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v21, Lrd1/w;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v4, [Ljava/lang/String;

    const v7, 0x7f150d3e

    invoke-direct {v3, v7, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v22, Lrd1/t;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v4, [Ljava/lang/String;

    invoke-direct {v5, v1, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v28, 0x0

    const/16 v30, 0x1fe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v30}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v27, 0x0

    const/16 v30, 0xfa

    const/16 v23, 0x0

    move-object/from16 v24, v22

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v30}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v21, Lrd1/w;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v4, [Ljava/lang/String;

    const v5, 0x7f151dae

    invoke-direct {v1, v5, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v22, Lrd1/t;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/String;

    invoke-direct {v3, v5, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v30, 0x1fe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v30}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v27, 0x0

    const/16 v30, 0xfa

    const/16 v23, 0x0

    move-object/from16 v24, v22

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v30}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v1, v21

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v4, [Ljava/lang/String;

    const v5, 0x7f151da8

    invoke-direct {v13, v5, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lrd1/t;

    sget-object v22, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    new-instance v3, Lrd1/p;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v7, 0x7f080945

    invoke-direct {v5, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    goto :goto_9

    :cond_e
    new-instance v5, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v7, 0x7f08094f

    invoke-direct {v5, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_9
    new-instance v7, Lco/mona/android/features/equity_trade/impl/ui/basket/c0;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/c0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;I)V

    invoke-direct {v3, v5, v7}, Lrd1/p;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/jvm/functions/Function0;)V

    const/16 v26, 0x0

    const/16 v29, 0xfe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v3

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v29}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    instance-of v0, v10, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    if-eqz v0, :cond_f

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v4, [Ljava/lang/String;

    const v4, 0x7f151db3

    invoke-direct {v0, v4, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_a
    move-object v14, v0

    goto :goto_b

    :cond_f
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v4, [Ljava/lang/String;

    const v4, 0x7f151db4

    invoke-direct {v0, v4, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :goto_b
    new-instance v12, Lrd1/w;

    const/16 v17, 0x0

    const/16 v21, 0x78

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    filled-new-array {v1, v12}, [Lrd1/w;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public static final C(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Ljava/lang/Boolean;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;

    iget v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->B:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->A:Ljava/util/ArrayList;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->y:Ljava/lang/Boolean;

    iget-object v5, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iget-object v8, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v9, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->v:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object v3, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v10

    move-object/from16 v20, v1

    move-object v11, v4

    move-object v10, v5

    move-object v1, v8

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEquityAccountId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v8, :cond_4

    move-object v8, v6

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    iput-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-object/from16 v9, p1

    iput-object v9, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->v:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    move-object/from16 v10, p3

    iput-object v10, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    move-object/from16 v11, p4

    iput-object v11, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->y:Ljava/lang/Boolean;

    move-object/from16 v12, p5

    iput-object v12, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iput-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->A:Ljava/util/ArrayList;

    iput v7, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p0;->D:I

    iget-object v13, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1:Lie1/e1;

    invoke-virtual {v13, v5, v8, v3}, Lie1/e1;->a(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    move-object/from16 v20, v12

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1:Lie1/e1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEquityAccountId()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v8, :cond_8

    move-object v8, v6

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v6

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    iget-object v3, v3, Lie1/e1;->c:Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_6

    :cond_a
    move-object v3, v6

    :goto_6
    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v3

    :goto_7
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object v3, v6

    :goto_8
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v21, Lrd1/w;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v4, [Ljava/lang/String;

    const v12, 0x7f150d3e

    invoke-direct {v5, v12, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v22, Lrd1/t;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v4, [Ljava/lang/String;

    invoke-direct {v8, v3, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v28, 0x0

    const/16 v30, 0x1fe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v30}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v27, 0x0

    const/16 v30, 0xfa

    const/16 v23, 0x0

    move-object/from16 v24, v22

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v30}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v3, v21

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_e

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    sget-object v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    move-result-object v8

    sget-object v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->FIAT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    if-ne v8, v12, :cond_f

    move v5, v7

    goto :goto_a

    :cond_10
    :goto_9
    move v5, v4

    :goto_a
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v8

    if-ne v8, v7, :cond_11

    move v8, v7

    goto :goto_b

    :cond_11
    move v8, v4

    :goto_b
    const v12, 0x7f154ca3

    if-eqz v5, :cond_1b

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    move-result-object v7

    sget-object v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->SECURITY_CASH:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    if-ne v7, v13, :cond_12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_12

    goto :goto_d

    :cond_12
    const/4 v7, 0x1

    goto :goto_c

    :cond_13
    move-object v15, v6

    :goto_d
    check-cast v15, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    if-eqz v15, :cond_14

    new-instance v7, Lkotlin/Pair;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v4, [Ljava/lang/String;

    invoke-direct {v13, v12, v14, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    new-instance v12, Ljava/math/BigDecimal;

    invoke-virtual {v15}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getAmount()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v12, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v6, 0x16

    invoke-static {v0, v14, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-direct {v7, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_17

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    sget-object v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    move-result-object v12

    sget-object v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->FIAT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    if-ne v12, v13, :cond_15

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v7, 0x0

    :goto_e
    new-instance v6, Lkotlin/Pair;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154ca4

    const/4 v15, 0x0

    invoke-direct {v12, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/data/model/Amount;

    new-instance v14, Ljava/math/BigDecimal;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getAmount()Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :cond_18
    const/4 v15, 0x0

    :goto_f
    invoke-direct {v14, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_19
    const-string v7, "USD"

    :cond_1a
    invoke-direct {v13, v14, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v7, 0x16

    invoke-static {v0, v13, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-direct {v6, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    const/16 v7, 0x16

    :goto_10
    new-instance v23, Lrd1/w;

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v6, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    sget-object v33, Lco/mona/android/features/equity_trade/impl/ui/basket/d0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v33, v6

    sget-object v34, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v6, v13, :cond_1e

    if-eq v6, v12, :cond_1d

    move-object/from16 v24, v34

    goto :goto_12

    :cond_1d
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154ca5

    const/4 v15, 0x0

    invoke-direct {v6, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_11
    move-object/from16 v24, v6

    goto :goto_12

    :cond_1e
    const/4 v15, 0x0

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154c94

    invoke-direct {v6, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_11

    :goto_12
    new-instance v26, Lrd1/t;

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v6, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v33, v6

    const/16 v13, 0x1e

    if-ne v6, v12, :cond_23

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getSellBasketInputBase()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object v6

    sget-object v14, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Portion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-ne v6, v14, :cond_22

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getEstimatedRatio()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_20

    sget-object v13, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v6, v12, v13}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    const-string v6, "--"

    :cond_21
    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v14, v4, [Ljava/lang/String;

    invoke-direct {v13, v6, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_13
    move-object/from16 v36, v13

    goto :goto_14

    :cond_22
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v0, v6, v13}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    goto :goto_13

    :cond_23
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v0, v6, v13}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    goto :goto_13

    :goto_14
    const/16 v41, 0x0

    const/16 v43, 0x1fe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v26

    invoke-direct/range {v35 .. v43}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v29, 0x0

    const/16 v32, 0xfa

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v32}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    new-instance v35, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f151dae

    const/4 v15, 0x0

    invoke-direct {v6, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v38, Lrd1/t;

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v14

    new-array v15, v4, [Ljava/lang/String;

    invoke-direct {v13, v14, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v32, 0x1fe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v13

    move-object/from16 v24, v38

    invoke-direct/range {v24 .. v32}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v41, 0x0

    const/16 v44, 0xfa

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v6

    invoke-direct/range {v35 .. v44}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    new-instance v25, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154ca0

    const/4 v15, 0x0

    invoke-direct {v6, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v36, Lrd1/t;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v4, [Ljava/lang/String;

    const v7, 0x7f154730

    invoke-direct {v13, v7, v14, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v42, 0x0

    const/16 v44, 0x1fe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v37, v13

    invoke-direct/range {v36 .. v44}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v42, 0x0

    const/16 v45, 0xfa

    const/16 v44, 0x0

    move-object/from16 v37, v6

    move-object/from16 v39, v36

    move-object/from16 v36, v25

    invoke-direct/range {v36 .. v45}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v4, [Ljava/lang/String;

    const v7, 0x7f151da0

    const/4 v15, 0x0

    invoke-direct {v13, v7, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lrd1/t;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_25

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_15

    :cond_24
    const-string v14, ""

    :goto_15
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v14, 0x7f151da5

    const/4 v12, 0x0

    invoke-direct {v6, v14, v7, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_16
    move-object/from16 v37, v6

    goto :goto_17

    :cond_25
    sget-object v6, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    goto :goto_16

    :goto_17
    new-instance v6, Lrd1/p;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    new-instance v7, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v11, 0x7f080945

    invoke-direct {v7, v11}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    goto :goto_18

    :cond_26
    new-instance v7, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v11, 0x7f08094f

    invoke-direct {v7, v11}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_18
    new-instance v11, Lco/mona/android/features/equity_trade/impl/ui/basket/c0;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Lco/mona/android/features/equity_trade/impl/ui/basket/c0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;I)V

    invoke-direct {v6, v7, v11}, Lrd1/p;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/jvm/functions/Function0;)V

    const/16 v41, 0x0

    const/16 v44, 0xfe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v43, v6

    move-object/from16 v36, v15

    invoke-direct/range {v36 .. v44}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    instance-of v6, v10, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    if-eqz v6, :cond_27

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v4, [Ljava/lang/String;

    const v10, 0x7f151db3

    const/4 v12, 0x0

    invoke-direct {v6, v10, v7, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_19
    move-object v14, v6

    goto :goto_1a

    :cond_27
    const/4 v12, 0x0

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v4, [Ljava/lang/String;

    const v10, 0x7f151db4

    invoke-direct {v6, v10, v7, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_19

    :goto_1a
    new-instance v26, Lrd1/w;

    const/16 v17, 0x0

    const/16 v21, 0x78

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, v26

    const v6, 0x7f154ca3

    const/16 v7, 0x16

    const/4 v10, 0x2

    invoke-direct/range {v12 .. v21}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    new-instance v11, Lrd1/w;

    if-eqz v5, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v12

    if-ne v12, v13, :cond_28

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154ca1

    const/4 v15, 0x0

    invoke-direct {v12, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v15, 0x0

    goto :goto_1b

    :cond_28
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getSellBasketInputBase()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154c9f

    const/4 v15, 0x0

    invoke-direct {v12, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1b

    :cond_29
    const/4 v15, 0x0

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154ca2

    invoke-direct {v12, v14, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1b
    new-instance v14, Lrd1/t;

    if-eqz v5, :cond_2a

    move-object/from16 v37, v34

    goto :goto_1d

    :cond_2a
    if-eqz v8, :cond_2b

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v4, [Ljava/lang/String;

    const v13, 0x7f1547ea

    invoke-direct {v6, v13, v8, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1c

    :cond_2b
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    invoke-direct {v8, v6, v13, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v8

    :goto_1c
    move-object/from16 v37, v6

    :goto_1d
    const/16 v42, 0x0

    const/16 v44, 0x1fe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v14

    invoke-direct/range {v36 .. v44}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    if-eqz v5, :cond_2c

    move-object v15, v3

    goto :goto_1e

    :cond_2c
    const/4 v15, 0x0

    :goto_1e
    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v13, 0x1

    xor-int/lit8 v17, v3, 0x1

    const/16 v16, 0x0

    const/16 v20, 0xd2

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v20}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    new-instance v12, Lrd1/w;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v4, [Ljava/lang/String;

    const v5, 0x7f154c96

    const/4 v15, 0x0

    invoke-direct {v13, v5, v3, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lrd1/t;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v3, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v37

    const/16 v42, 0x0

    const/16 v44, 0x1fe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v15

    invoke-direct/range {v36 .. v44}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v21, 0xfa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v21}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    new-instance v29, Lrd1/w;

    iget-object v15, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v15, :cond_2d

    const/4 v15, 0x0

    :cond_2d
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v33, v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_2f

    if-eq v3, v10, :cond_2e

    move-object/from16 v37, v34

    goto :goto_20

    :cond_2e
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f154c98

    const/4 v15, 0x0

    invoke-direct {v3, v5, v4, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1f
    move-object/from16 v37, v3

    goto :goto_20

    :cond_2f
    const/4 v15, 0x0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f154cab

    invoke-direct {v3, v5, v4, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1f

    :goto_20
    new-instance v13, Lrd1/t;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEstimateAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    :cond_31
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v3, v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v21, 0x1de

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v21}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v42, 0x0

    const/16 v45, 0xfa

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, v13

    move-object/from16 v36, v29

    invoke-direct/range {v36 .. v45}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v24, v35

    filled-new-array/range {v23 .. v29}, [Lrd1/w;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public static final D(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;)Lco/mona/android/core/ui/StringResource;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Empty;

    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    instance-of p0, p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    if-eqz p0, :cond_3

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;->getNbboStatementEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getNormalStatement()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final E(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final F(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/j1;

    invoke-direct {v2, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final G(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    instance-of v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;

    iget v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;

    invoke-direct {v4, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->v:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->x:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object v0, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v8, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    if-eqz v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v9, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v13, " "

    invoke-static {v9, v13, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/String;

    invoke-direct {v12, v8, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v8, v3, [Lco/mona/android/core/ui/StringResource;

    aput-object v12, v8, v2

    const/4 v9, 0x0

    const v12, 0x7f154cbe

    invoke-direct {v11, v12, v8, v9}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v25, 0x3bff

    const/16 v26, 0x0

    move-object/from16 v21, v11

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v26}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    move-result-object v7

    :cond_4
    invoke-virtual {v1, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmSuccess;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmSuccess;

    iput-object v0, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput v3, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k1;->x:I

    invoke-interface {v1, v2, v4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    sget-object v1, Lrd1/u0;->EquityTrade:Lrd1/u0;

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final H(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    const/4 v1, 0x0

    new-array v2, v1, [Lco/mona/android/core/ui/StringResource;

    const v3, 0x7f150d4d

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v3, 0x7f150d5a

    invoke-direct {v2, v3, v1, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$CannotGetPrice;

    invoke-direct {v1, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$CannotGetPrice;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    return-void
.end method

.method public static final I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-array v4, v0, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v3, v0

    const v0, 0x7f154cc4

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/p1;

    invoke-direct {v3, p0, v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/p1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource$ResFormatRes;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final J(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public static i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;
    .locals 11

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p2, 0x8

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    sget-object p0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    move-object v7, v10

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    if-eqz v0, :cond_5

    move-object v9, v10

    goto :goto_4

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v9, v4

    :goto_4
    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-ne p2, v1, :cond_6

    const-string p0, ""

    goto :goto_5

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_7

    const-string p1, "-"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    xor-int/lit8 p1, v0, 0x1

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0, v6, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5
    if-eqz v3, :cond_8

    new-instance p1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-static {p0, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p0, v4, v6}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f15473b

    invoke-direct {p1, p2, p0, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1
.end method

.method public static l1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Failed;
    .locals 11

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Failed;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f15479e

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/basket/d0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    move-object v6, v4

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v2, :cond_2

    move-object v6, v4

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketId()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p0

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v10

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    move-object v6, v5

    :goto_2
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Failed;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;)V

    return-object v0
.end method

.method public static synthetic q1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->p1(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;)V

    return-void
.end method

.method public static r1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 15

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    move-object/from16 v8, p3

    invoke-direct {v1, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    move-object/from16 v2, p2

    :goto_0
    const/16 v13, 0xe70

    const/4 v14, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1()V

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;

    invoke-virtual {p0, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    return-void
.end method

.method public static final z(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->L1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->L1:Landroid/os/CountDownTimer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1()V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 21

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    if-eqz v4, :cond_1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v19, 0x3ffb

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final h1()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/DraftOrderPaymentMethod;->CRYPTO:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/DraftOrderPaymentMethod;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/DraftOrderPaymentMethod;->getMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/DraftOrderPaymentMethod;->FIAT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/DraftOrderPaymentMethod;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/DraftOrderPaymentMethod;->getMethod()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final j1(Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/core/ui/StringResource;
    .locals 14

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v9, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v8, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ne p1, v3, :cond_2

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15478e

    invoke-direct {p1, v1, v0, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v2, v5, v8, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15478d

    invoke-direct {p1, v1, v0, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;

    iget v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->K1:Lkotlinx/coroutines/flow/l3;

    const/16 v6, 0x1c

    invoke-direct {v1, v4, v6}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/s0;->x:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v4, [Ljava/lang/String;

    const v7, 0x7f151db8

    invoke-direct {v1, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_4
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v4, [Ljava/lang/String;

    const v7, 0x7f151db9

    invoke-direct {v1, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :goto_3
    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v6, :cond_6

    move-object v11, v3

    goto :goto_5

    :cond_6
    move-object v11, v6

    :goto_5
    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketId()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_a

    move-object v6, v3

    :cond_a
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v15

    new-instance v18, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v6, :cond_b

    move-object v6, v3

    :cond_b
    sget-object v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const v7, 0x7f151da1

    const/16 v8, 0xe

    const v10, 0x7f06022c

    const-string v11, ""

    iget-object v12, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->y1:Lkotlinx/coroutines/flow/e4;

    iget-object v13, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    if-eq v6, v5, :cond_1a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_f

    const/4 v1, 0x3

    const v5, 0x7f151da2

    if-eq v6, v1, :cond_d

    const/4 v1, 0x4

    if-eq v6, v1, :cond_c

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Empty;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Empty;

    return-object v1

    :cond_c
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    invoke-direct {v1, v5, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f151da3

    invoke-direct {v2, v5, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x180

    const/16 v28, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v28}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_d
    iget-boolean v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->x1:Z

    if-eqz v1, :cond_e

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    const v5, 0x7f151da4

    invoke-direct {v1, v5, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_6
    move-object/from16 v17, v1

    goto :goto_7

    :cond_e
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    invoke-direct {v1, v5, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :goto_7
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    const v4, 0x7f151da7

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x180

    const/16 v28, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v28}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_f
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEstimateAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_10
    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_11

    move-object v6, v3

    :cond_11
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :cond_12
    iget-object v13, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v13, :cond_13

    move-object v13, v3

    :cond_13
    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v6, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v2, v5, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_8

    :cond_14
    move-object v13, v6

    goto :goto_9

    :cond_15
    :goto_8
    move-object v13, v11

    :goto_9
    new-instance v15, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    new-array v4, v4, [Lco/mona/android/core/ui/StringResource;

    sget-object v6, Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;

    invoke-direct {v15, v5, v4, v6}, Lco/mona/android/core/ui/StringResource$StringResFormatRes;-><init>(Lco/mona/android/core/ui/StringResource;[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v5, :cond_16

    move-object v5, v3

    :cond_16
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v7, v5, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_17

    move-object v2, v3

    :cond_17
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getEstimatedRatio()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    move-object v11, v2

    :cond_19
    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151da6

    invoke-direct {v5, v2, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;)V

    return-object v8

    :cond_1a
    if-le v1, v5, :cond_1b

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f151da5

    invoke-direct {v4, v5, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_b
    move-object/from16 v17, v4

    goto :goto_c

    :cond_1b
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f151cad

    invoke-direct {v4, v5, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_b

    :goto_c
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getEstimateAmount()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1c
    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_1d

    move-object v4, v3

    :cond_1d
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    :cond_1e
    iget-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v5, :cond_1f

    move-object v5, v3

    :cond_1f
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v2, v1, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    move-object v13, v1

    goto :goto_e

    :cond_21
    :goto_d
    move-object v13, v11

    :goto_e
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_22

    move-object v2, v3

    :cond_22
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v7, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;)V

    return-object v8
.end method

.method public final m1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final n1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;

    iget v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->v:Ljava/lang/Object;

    check-cast v4, Lcg3/p;

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v18

    goto/16 :goto_9

    :cond_4
    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v12, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v12

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPreviewId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-static {v13}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntityKt;->toUserQuoteRequestData(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v4, v12

    goto :goto_3

    :cond_9
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    invoke-virtual {v0, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1c

    iget-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v12, :cond_a

    move-object v12, v5

    :cond_a
    sget-object v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v12, v13, :cond_b

    goto/16 :goto_d

    :cond_b
    iput-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->v:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->w:Ljava/lang/Object;

    iput v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v11, v3, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object/from16 v16, v11

    move-object v11, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    move-object v4, v0

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v14, v5

    goto :goto_5

    :cond_d
    iget-object v12, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v14, v12

    :goto_5
    if-nez v1, :cond_f

    if-eqz v14, :cond_e

    invoke-static {v14}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v4, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->m0:Lgd1/b;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPreviewId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v11, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v11, :cond_10

    move-object v11, v5

    :cond_10
    sget-object v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_EDIT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v11, v13, :cond_12

    iget-boolean v11, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->x1:Z

    if-eqz v11, :cond_12

    iget-object v11, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v11, :cond_11

    move-object v11, v5

    :cond_11
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_6

    :cond_12
    move-object/from16 v17, v5

    :goto_6
    iget-object v11, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v11, :cond_13

    move-object v11, v5

    :cond_13
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->getParamName()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    goto :goto_7

    :cond_14
    move-object v15, v5

    :goto_7
    new-instance v11, Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->v:Ljava/lang/Object;

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->w:Ljava/lang/Object;

    iput v9, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    check-cast v1, Lie1/e;

    iget-object v9, v1, Lie1/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v12, Lie1/d;

    invoke-direct {v12, v1, v11, v5}, Lie1/d;-><init>(Lie1/e;Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v12, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_b

    :cond_15
    :goto_8
    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult;

    instance-of v9, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$Success;

    if-eqz v9, :cond_18

    sget-object v1, Lrd1/u0;->TransactionSuccess:Lrd1/u0;

    iput-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->v:Ljava/lang/Object;

    iput v8, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    invoke-virtual {v4, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->k1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v18, v6

    move-object v6, v1

    move-object/from16 v1, v18

    :goto_9
    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;

    invoke-direct {v8, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;)V

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->v:Ljava/lang/Object;

    iput v7, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    invoke-interface {v6, v8, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    goto :goto_b

    :cond_17
    move-object v2, v4

    goto :goto_c

    :cond_18
    instance-of v7, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$ResponseError;

    if-nez v7, :cond_1a

    instance-of v1, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$GeneralError;

    if-eqz v1, :cond_19

    goto :goto_a

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    :goto_a
    sget-object v1, Lrd1/u0;->TransactionFailed:Lrd1/u0;

    iput-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v11, 0x7f15479d

    invoke-direct {v8, v11, v9, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v4, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->l1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Failed;

    move-result-object v5

    invoke-direct {v7, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;)V

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput v6, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    invoke-interface {v1, v7, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    :goto_b
    return-object v3

    :goto_c
    invoke-virtual {v2, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    :goto_d
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "nbboUserQuotationListFlow is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v2, "Equities Basket Perform Purchase Has Null NBBO"

    invoke-static {v0, v0, v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final o1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;

    iget v3, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3
    iget-object v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->x:Ljava/math/BigDecimal;

    iget-object v11, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v12, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v12

    goto/16 :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPreviewId()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_2

    :cond_7
    move-object v12, v5

    :goto_2
    if-eqz v12, :cond_19

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_f

    :cond_8
    invoke-virtual {v2, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-eqz v0, :cond_18

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_a

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "performPurchaseWithTransferFiatToSecurityCash failed. transferAmount is 0. transferAmount="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " orderId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/model/exception/SilentFailureExceptionKt;->reportSilentFailureException$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_a
    iput-object v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v12, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->v:Ljava/lang/Object;

    iput-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iput-object v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->x:Ljava/math/BigDecimal;

    iput v11, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    iget-object v11, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v11, v3, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v13, v11

    move-object v11, v0

    move-object v0, v13

    move-object v13, v2

    goto/16 :goto_1

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v15, v5

    goto :goto_5

    :cond_c
    iget-object v12, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v15, v12

    :goto_5
    if-nez v0, :cond_f

    if-eqz v15, :cond_d

    invoke-static {v15}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreatePurchaseFailed;

    iput-object v13, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->v:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iput-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->x:Ljava/math/BigDecimal;

    iput v10, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    invoke-interface {v0, v4, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v1, v13

    :goto_6
    invoke-virtual {v1, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    move-object/from16 v20, v0

    goto :goto_9

    :cond_11
    :goto_8
    const-string v0, "USD"

    goto :goto_7

    :goto_9
    iget-object v0, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->h0:Lie1/h1;

    if-nez v4, :cond_12

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_12
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;

    const-string/jumbo v18, "us_equity_buy"

    move-object/from16 v17, v16

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lie1/g1;

    invoke-direct {v4, v0, v14, v5}, Lie1/g1;-><init>(Lie1/h1;Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->v:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iput-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->x:Ljava/math/BigDecimal;

    iput v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto :goto_b

    :cond_13
    move-object v4, v13

    :goto_a
    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult;

    instance-of v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Success;

    if-eqz v5, :cond_15

    iput-object v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput v8, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    invoke-virtual {v4, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto :goto_b

    :cond_14
    move-object v1, v4

    goto :goto_e

    :cond_15
    instance-of v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Error;

    if-eqz v5, :cond_17

    iget-object v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreatePurchaseFailed;

    iput-object v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->v:Ljava/lang/Object;

    iput v7, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/g1;->A:I

    invoke-interface {v5, v8, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    :goto_b
    return-object v3

    :cond_16
    move-object v3, v0

    move-object v1, v4

    :goto_c
    move-object v0, v3

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Error;

    invoke-interface {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "Equities Create Draft Order Unknown Failed"

    invoke-static {v1, v3, v0, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    :goto_d
    move-object v1, v2

    :goto_e
    invoke-virtual {v1, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    :cond_19
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final p1(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;)V
    .locals 17

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$CustomError;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v2, [Ljava/lang/String;

    const v5, 0x7f150d4d

    invoke-direct {v3, v5, v4, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    if-nez p3, :cond_1

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v5, 0x7f150d5a

    invoke-direct {v4, v5, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$CustomError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    if-eqz p4, :cond_2

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->getError()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->getLogErrorName()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0xe74

    const/16 v16, 0x0

    move-object/from16 v3, p4

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final s1(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 17

    move-object/from16 v0, p0

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/a2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/b2;

    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c2;

    invoke-direct {v5, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/d2;

    invoke-direct {v6, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/d2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/ui/basket/e2;

    invoke-direct {v8, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/e2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lco/mona/android/features/equity_trade/impl/ui/basket/f2;

    invoke-direct {v9, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0x1d20

    const/16 v16, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v16}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lc80/b;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2
.end method

.method public final t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final u1(Z)V
    .locals 21

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    if-eqz v4, :cond_1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v19, 0x37ff

    const/16 v20, 0x0

    move/from16 v16, p1

    invoke-static/range {v4 .. v20}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
