.class public final Lrd1/h3;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final synthetic f2:I


# instance fields
.field public final A0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

.field public A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public D1:Lrd1/u0;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public final H1:Lkotlinx/coroutines/flow/e4;

.field public final I1:Lkotlinx/coroutines/flow/e4;

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Lkotlinx/coroutines/flow/e4;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public final M1:Lkotlinx/coroutines/flow/e4;

.field public final N1:Lkotlinx/coroutines/flow/m3;

.field public final O1:Lkotlinx/coroutines/flow/l3;

.field public P1:Landroid/os/CountDownTimer;

.field public Q1:Landroid/os/CountDownTimer;

.field public final R1:Lal/d;

.field public final S1:Lkotlinx/coroutines/flow/e4;

.field public final T1:Lkotlinx/coroutines/flow/l3;

.field public final U1:Lkotlinx/coroutines/flow/e4;

.field public final V1:Laf3/n;

.field public final W1:Llg3/c;

.field public final X1:Laf3/n;

.field public Y1:J

.field public final Z1:Lkotlinx/coroutines/flow/e4;

.field public final a1:Ltj/b;

.field public final a2:Lkn/l4;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b1:Lco/mona/android/core/data/repository/UserRepository;

.field public final b2:Lal/d;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final c2:Lal/d;

.field public final d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d2:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lgd1/y;

.field public final e2:Lkotlinx/coroutines/flow/i3;

.field public final f0:Lgd1/o;

.field public final g0:Lgd1/g;

.field public final g1:Lmd/a;

.field public final h0:Lie1/c1;

.field public final i0:Lie1/a1;

.field public final j0:Lie1/y;

.field public final k0:Lie1/h1;

.field public final l0:Lgd1/a0;

.field public final l1:Lga1/b;

.field public final m0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

.field public final m1:Ly91/a;

.field public final n1:Lgd1/v;

.field public final o1:Lco/mona/android/features/equity/api/usecase/w;

.field public final p1:Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

.field public final q1:Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;

.field public final r1:Lle1/h;

.field public final s1:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

.field public final t1:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

.field public final u1:Lco/mona/android/features/equity/api/usecase/z;

.field public final v1:Lie1/e1;

.field public final w1:Lie1/y0;

.field public final x1:Lsw/b;

.field public final y1:Lcg3/l;

.field public final z1:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lgd1/y;Lgd1/o;Lgd1/g;Lie1/c1;Lie1/a1;Lie1/y;Lie1/h1;Lgd1/a0;Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;Lvb1/b;Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Ltj/b;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lmd/a;Lga1/b;Ly91/a;Lgd1/v;Lco/mona/android/features/equity/api/usecase/w;Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;Lle1/h;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/usecase/z;Lie1/e1;Lie1/y0;Lsw/b;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v1, p2

    iput-object v1, v0, Lrd1/h3;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v1, p3

    iput-object v1, v0, Lrd1/h3;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lrd1/h3;->e0:Lgd1/y;

    move-object/from16 v1, p5

    iput-object v1, v0, Lrd1/h3;->f0:Lgd1/o;

    move-object/from16 v1, p6

    iput-object v1, v0, Lrd1/h3;->g0:Lgd1/g;

    move-object/from16 v1, p7

    iput-object v1, v0, Lrd1/h3;->h0:Lie1/c1;

    move-object/from16 v1, p8

    iput-object v1, v0, Lrd1/h3;->i0:Lie1/a1;

    move-object/from16 v1, p9

    iput-object v1, v0, Lrd1/h3;->j0:Lie1/y;

    move-object/from16 v1, p10

    iput-object v1, v0, Lrd1/h3;->k0:Lie1/h1;

    move-object/from16 v1, p11

    iput-object v1, v0, Lrd1/h3;->l0:Lgd1/a0;

    move-object/from16 v1, p12

    iput-object v1, v0, Lrd1/h3;->m0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

    move-object/from16 v1, p14

    iput-object v1, v0, Lrd1/h3;->A0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    move-object/from16 v1, p15

    iput-object v1, v0, Lrd1/h3;->a1:Ltj/b;

    move-object/from16 v1, p16

    iput-object v1, v0, Lrd1/h3;->b1:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p18

    iput-object v1, v0, Lrd1/h3;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p19

    iput-object v1, v0, Lrd1/h3;->g1:Lmd/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lrd1/h3;->l1:Lga1/b;

    move-object/from16 v1, p21

    iput-object v1, v0, Lrd1/h3;->m1:Ly91/a;

    move-object/from16 v1, p22

    iput-object v1, v0, Lrd1/h3;->n1:Lgd1/v;

    move-object/from16 v1, p23

    iput-object v1, v0, Lrd1/h3;->o1:Lco/mona/android/features/equity/api/usecase/w;

    move-object/from16 v1, p24

    iput-object v1, v0, Lrd1/h3;->p1:Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

    move-object/from16 v1, p25

    iput-object v1, v0, Lrd1/h3;->q1:Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;

    move-object/from16 v1, p26

    iput-object v1, v0, Lrd1/h3;->r1:Lle1/h;

    move-object/from16 v1, p27

    iput-object v1, v0, Lrd1/h3;->s1:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    move-object/from16 v1, p28

    iput-object v1, v0, Lrd1/h3;->t1:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    move-object/from16 v1, p29

    iput-object v1, v0, Lrd1/h3;->u1:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 v1, p30

    iput-object v1, v0, Lrd1/h3;->v1:Lie1/e1;

    move-object/from16 v1, p31

    iput-object v1, v0, Lrd1/h3;->w1:Lie1/y0;

    move-object/from16 v1, p32

    iput-object v1, v0, Lrd1/h3;->x1:Lsw/b;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lag3/y;->n0:Lag3/x;

    new-instance v3, Lrd1/r2;

    invoke-direct {v3, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    const/4 v2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lrd1/h3;->y1:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lrd1/h3;->z1:Lkotlinx/coroutines/flow/i;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lrd1/h3;->C1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lra/l1;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lra/l1;-><init>(I)V

    move-object/from16 v3, p17

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {v2, v3, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lrd1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lrd1/h3;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lrd1/h3;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lrd1/h3;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lrd1/h3;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lrd1/q1;

    invoke-direct {v12, v0, v4}, Lrd1/q1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v13, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {v13, v12, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    new-instance v13, Lrd1/r1;

    invoke-direct {v13, v0, v4}, Lrd1/r1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v14, v13}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Lrd1/s1;

    invoke-direct {v13, v0, v4}, Lrd1/s1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v15, v13}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v13, v3, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lco0/l;

    move-object/from16 p2, v9

    const/4 v9, 0x4

    move-object/from16 p3, v8

    const/4 v8, 0x3

    invoke-direct {v6, v9, v8, v4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v15, v13, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v6, v8, v5, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lrd1/h3;->M1:Lkotlinx/coroutines/flow/e4;

    new-instance v13, Ldw1/e0;

    const/4 v14, 0x4

    invoke-direct {v13, v0, v4, v14}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v7, v3, v12, v13}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v12

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {v12, v13, v5, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v12

    iput-object v12, v0, Lrd1/h3;->N1:Lkotlinx/coroutines/flow/m3;

    new-instance v12, Lrd1/q2;

    invoke-direct {v12, v0, v4}, Lrd1/q2;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v13, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static {v13, v12, v5, v14}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    iput-object v12, v0, Lrd1/h3;->O1:Lkotlinx/coroutines/flow/l3;

    new-instance v13, Lpy0/i;

    const/4 v14, 0x3

    invoke-direct {v13, v0, v4, v14}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v3, v2, v13, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v0, Lrd1/h3;->R1:Lal/d;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lrd1/h3;->S1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v13

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    move-object/from16 v14, p13

    check-cast v14, Lyc1/h;

    new-instance v15, Lpx1/h;

    const/4 v9, 0x0

    move-object/from16 p9, v6

    const/4 v6, 0x1

    invoke-direct {v15, v4, v14, v9, v6}, Lpx1/h;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    invoke-static {v13, v15}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v13, Las0/h1;

    const/16 v14, 0x15

    invoke-direct {v13, v6, v14}, Las0/h1;-><init>(Leg3/s;I)V

    const/4 v14, 0x1

    invoke-static {v13, v1, v5, v14}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lrd1/h3;->T1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lrd1/h3;->U1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lra/l1;

    const/16 v13, 0x1b

    invoke-direct {v6, v13}, Lra/l1;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lrd1/h3;->V1:Laf3/n;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v6

    iput-object v6, v0, Lrd1/h3;->W1:Llg3/c;

    new-instance v6, Lra/l1;

    const/16 v13, 0x1c

    invoke-direct {v6, v13}, Lra/l1;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lrd1/h3;->X1:Laf3/n;

    new-instance v6, Lrd1/d2;

    invoke-direct {v6, v0, v4}, Lrd1/d2;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v13, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lrd1/e2;

    const/4 v14, 0x3

    invoke-direct {v6, v14, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    move/from16 p1, v9

    const/16 v9, 0x12

    invoke-direct {v15, v13, v1, v6, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v6, v15, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v9, Lp71/r;

    const/16 v13, 0x9

    invoke-direct {v9, v4, v0, v13}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v6, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v9, Ljt0/k;

    const/16 v13, 0x10

    invoke-direct {v9, v6, v13}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v6, v9, v5, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lrd1/h3;->Z1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Ljt0/k;

    const/16 v13, 0x10

    invoke-direct {v9, v6, v13}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lrd1/c1;

    const/4 v13, 0x4

    invoke-direct {v6, v13, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2, v11, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    iput-object v2, v0, Lrd1/h3;->a2:Lkn/l4;

    new-instance v2, Lp32/n;

    const/16 v6, 0xc

    invoke-direct {v2, v14, v6, v4}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v9, 0x12

    move-object/from16 v13, p3

    invoke-direct {v6, v7, v13, v2, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, Lrd1/h3;->b2:Lal/d;

    new-instance v2, Lrd1/f3;

    invoke-direct {v2, v0, v4}, Lrd1/f3;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v6, v10, v7, v2, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, Lrd1/h3;->c2:Lal/d;

    new-instance v2, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v2, v11, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lot0/u;

    const/16 v9, 0x12

    invoke-direct {v6, v2, v0, v9}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v2, Landroidx/paging/t;

    const/16 v9, 0xb

    invoke-direct {v2, v14, v9, v4}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/z3;

    invoke-direct {v9, v6, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lrd1/e3;

    const/4 v6, 0x2

    invoke-direct {v2, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v6, v9, v2}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v9, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v2, v9, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v9, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6, v2, v9, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v9, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v2, v9, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-class v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v13, ""

    invoke-static {v6, v2, v9, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v9, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    move-object/from16 v13, p2

    invoke-static {v6, v2, v9, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, v2, v9, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lrd1/h3;->d2:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v6, v3, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lrd1/j1;

    invoke-direct {v3, v0, v4}, Lrd1/j1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    move-object/from16 p11, v3

    move-object/from16 p8, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p10, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p11}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Lrd1/h3;->e2:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final A(Lrd1/h3;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lrd1/h1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrd1/h1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final B(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    instance-of v4, v1, Lrd1/k2;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lrd1/k2;

    iget v5, v4, Lrd1/k2;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrd1/k2;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrd1/k2;

    invoke-direct {v4, v0, v1}, Lrd1/k2;-><init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v4, Lrd1/k2;->v:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lrd1/k2;->x:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object v0, v4, Lrd1/k2;->u:Lrd1/h3;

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
    iget-object v1, v0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v8, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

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

    iget-object v10, v0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v9, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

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

    const/16 v25, 0x1fff

    const/16 v26, 0x0

    move-object/from16 v24, v11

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

    invoke-static/range {v10 .. v26}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    move-result-object v7

    :cond_4
    invoke-virtual {v1, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrd1/h3;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lrd1/h3;->y1:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoConfirmSuccess;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoConfirmSuccess;

    iput-object v0, v4, Lrd1/k2;->u:Lrd1/h3;

    iput v3, v4, Lrd1/k2;->x:I

    invoke-interface {v1, v2, v4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    sget-object v1, Lrd1/u0;->EquityTrade:Lrd1/u0;

    iput-object v1, v0, Lrd1/h3;->D1:Lrd1/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final C(Lrd1/h3;)V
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

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$CannotGetPrice;

    invoke-direct {v1, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$CannotGetPrice;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {p0, v1}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    return-void
.end method

.method public static final D(Lrd1/h3;)V
    .locals 7

    const/4 v0, 0x0

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v3, p0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    new-array v5, v0, [Ljava/lang/String;

    invoke-direct {v2, v3, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v3, v0

    const v2, 0x7f154cc4

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v6, 0x7f15479e

    invoke-direct {v5, v6, v0, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v5, v1, v4, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;)V

    iget-object p0, p0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final E(Lrd1/h3;)V
    .locals 4

    iget-object v0, p0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v2, :cond_4

    check-cast v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrd1/h3;->D1:Lrd1/u0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, Lrd1/u0;->EquityTrade:Lrd1/u0;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    new-instance v2, Lbv1/b3;

    invoke-direct {v2, v0, v1, p0}, Lbv1/b3;-><init>(JLrd1/h3;)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    return-void

    :cond_4
    instance-of p0, v0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz p0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final F(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;)Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object p0, p0, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getPaymentMethod()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fiat_wallet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;

    if-eqz p1, :cond_4

    new-instance p0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static synthetic l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;
    .locals 2

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lrd1/h3;->k1(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    return-object p0
.end method

.method public static s1(Lrd1/h3;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;I)V
    .locals 18

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$CustomError;

    const/4 v3, 0x0

    if-nez p2, :cond_2

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v3, [Ljava/lang/String;

    const v7, 0x7f150d4d

    invoke-direct {v5, v7, v6, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p2

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    const v6, 0x7f150d5a

    invoke-direct {v0, v6, v3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_3
    move-object/from16 v1, p1

    invoke-direct {v2, v1, v5, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$CustomError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->getError()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->getLogErrorName()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0xe74

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V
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

    invoke-virtual {p0}, Lrd1/h3;->g1()V

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$SomethingWentWrong;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$SomethingWentWrong;

    invoke-virtual {p0, v0}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    return-void
.end method

.method public static final z(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v2, Lrd1/b1;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lrd1/b1;

    iget v9, v8, Lrd1/b1;->E:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lrd1/b1;->E:I

    goto :goto_0

    :cond_0
    new-instance v8, Lrd1/b1;

    invoke-direct {v8, v0, v2}, Lrd1/b1;-><init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v8, Lrd1/b1;->C:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Lrd1/b1;->E:I

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v7, :cond_1

    iget-object v0, v8, Lrd1/b1;->B:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v8, Lrd1/b1;->A:Ljava/lang/String;

    iget-object v9, v8, Lrd1/b1;->z:Ljava/lang/String;

    iget-object v10, v8, Lrd1/b1;->y:Ljava/lang/String;

    iget-object v12, v8, Lrd1/b1;->x:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v13, v8, Lrd1/b1;->w:Ljava/lang/String;

    iget-object v14, v8, Lrd1/b1;->v:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-object v8, v8, Lrd1/b1;->u:Lrd1/h3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v18, v5

    move-object v0, v8

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lrd1/h3;->g1()V

    iget-object v1, v0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v1

    :goto_1
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "unable to create correct order request"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "Equities Create Draft Order Request Illegal State"

    invoke-static {v0, v1, v2, v3}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v2, :cond_5

    move-object v2, v11

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v6, [Ljava/lang/String;

    const v10, 0x7f154778

    invoke-direct {v12, v10, v2, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v14, v5}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v15, :cond_6

    move-object v15, v11

    :cond_6
    invoke-virtual {v15}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v15

    invoke-interface {v15}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v15

    sget-object v16, Lrd1/v0;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v7, :cond_9

    if-ne v15, v5, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v8, v0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v8, :cond_7

    move-object v8, v11

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getAvailableShares()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_d

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v8, v10, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v10, v6, [Ljava/lang/String;

    invoke-direct {v9, v2, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v10, v6, [Ljava/lang/String;

    invoke-direct {v2, v14, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v10, v13, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v4, v4, [Lco/mona/android/core/ui/StringResource;

    aput-object v8, v4, v6

    aput-object v9, v4, v7

    aput-object v2, v4, v5

    aput-object v10, v4, v3

    const v2, 0x7f154775

    invoke-direct {v1, v2, v4, v11}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0}, Lrd1/h3;->g1()V

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$InsufficientAfterPriceShiftedWithDescription;

    invoke-direct {v2, v1, v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$InsufficientAfterPriceShiftedWithDescription;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v0, v2}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    goto/16 :goto_5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    iget-object v15, v0, Lrd1/h3;->U1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_c

    move/from16 v16, v3

    iget-object v3, v0, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v3

    goto :goto_2

    :cond_a
    move-object v3, v11

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v5

    invoke-static/range {v17 .. v17}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lrd1/h3;->m0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

    invoke-interface {v11, v5, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;->invoke-oIlw6Hw(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v0, v8, Lrd1/b1;->u:Lrd1/h3;

    iput-object v1, v8, Lrd1/b1;->v:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v13, v8, Lrd1/b1;->w:Ljava/lang/String;

    iput-object v12, v8, Lrd1/b1;->x:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v10, v8, Lrd1/b1;->y:Ljava/lang/String;

    iput-object v2, v8, Lrd1/b1;->z:Ljava/lang/String;

    iput-object v14, v8, Lrd1/b1;->A:Ljava/lang/String;

    iput-object v15, v8, Lrd1/b1;->B:Lkotlinx/coroutines/flow/e4;

    iput v7, v8, Lrd1/b1;->E:I

    invoke-static {v3, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_b

    return-object v9

    :cond_b
    move-object v9, v14

    move-object v14, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v3

    :goto_3
    invoke-interface {v15, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object v2, v9

    goto :goto_4

    :cond_c
    move/from16 v16, v3

    move/from16 v18, v5

    move-object/from16 v19, v14

    move-object v14, v1

    move-object/from16 v1, v19

    :goto_4
    iget-object v3, v0, Lrd1/h3;->U1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getFiatBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v14}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v14}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_d

    new-instance v3, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v5, v10, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v8, v2, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v2, v1, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v1, v13, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v4, v4, [Lco/mona/android/core/ui/StringResource;

    aput-object v5, v4, v6

    aput-object v8, v4, v7

    aput-object v2, v4, v18

    aput-object v1, v4, v16

    const v1, 0x7f154774

    const/4 v2, 0x0

    invoke-direct {v3, v1, v4, v2}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0}, Lrd1/h3;->g1()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$InsufficientAfterPriceShiftedWithDescription;

    invoke-direct {v1, v3, v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$InsufficientAfterPriceShiftedWithDescription;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v0, v1}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g1()V
    .locals 21

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    if-eqz v4, :cond_1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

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

    const/16 v19, 0x2ffb

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final h1()V
    .locals 3

    iget-object v0, p0, Lrd1/h3;->P1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrd1/h3;->P1:Landroid/os/CountDownTimer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lrd1/h3;->Z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrd1/h3;->g1()V

    return-void
.end method

.method public final i1()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lrd1/h3;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crypto"

    goto :goto_0

    :cond_0
    const-string v0, "fiat"

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v3, v1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v4

    sget-object v5, Lrd1/v0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    check-cast v3, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    iget-object v4, v1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lrd1/j3;->c(Lco/mona/android/features/equity/api/data/model/OrderType$Market;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    check-cast v3, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    iget-object v4, v1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lrd1/j3;->a(Lco/mona/android/features/equity/api/data/model/OrderType$Market;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    move-result-object v5

    iget-object v0, v1, Lrd1/h3;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :cond_6
    move-object/from16 v16, v2

    :goto_1
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3bff

    const/16 v21, 0x0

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

    const/16 v17, 0x0

    invoke-static/range {v5 .. v21}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;->copy$default(Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v4, v3, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz v4, :cond_9

    check-cast v3, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    iget-object v4, v1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lrd1/j3;->b(Lco/mona/android/features/equity/api/data/model/OrderType$Limit;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    move-result-object v0

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_d

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;->getOrderType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;->getBaseType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lrd1/d1;

    invoke-direct {v4, v1, v0, v2}, Lrd1/d1;-><init>(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    :goto_4
    iget-object v0, v1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v0

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "orderType, baseType, or currency is blank"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "Equities Create Draft Order Invalid Data"

    invoke-static {v1, v0, v2, v3}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lrd1/h3;->w1(Z)V

    return-void

    :cond_d
    iget-object v0, v1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move-object v2, v0

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "unable to create correct order request"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "Equities Create Draft Order Request Illegal State"

    invoke-static {v1, v0, v2, v3}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lrd1/h3;->w1(Z)V

    return-void
.end method

.method public final j1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrd1/h3;->S1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrd1/h3;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v1, v0}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;Z)Lco/mona/android/core/ui/StringResource;
    .locals 7

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eqz p3, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-eqz p3, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v0

    :goto_1
    iget-object v0, p0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_3

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    xor-int/lit8 p1, p3, 0x1

    iget-object p3, p0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p3, v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1, p2, v2}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f15473b

    invoke-direct {p3, p2, p1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p3
.end method

.method public final m1(Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/core/ui/StringResource;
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

    iget-object v2, p0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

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

    iget-object v6, p0, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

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

.method public final n1(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V
    .locals 5

    iput-object p1, p0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v0, p0, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->isBuyByCrypto()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrd1/u0;->CryptoTrade:Lrd1/u0;

    goto :goto_0

    :cond_0
    sget-object v0, Lrd1/u0;->EquityTrade:Lrd1/u0;

    :goto_0
    iput-object v0, p0, Lrd1/h3;->D1:Lrd1/u0;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->isBuyByCrypto()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lrd1/h3;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lrd1/l1;

    invoke-direct {v0, p0, v1}, Lrd1/l1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lrd1/p1;

    invoke-direct {v4, p0, p1, v0, v1}, Lrd1/p1;-><init>(Lrd1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final o1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lrd1/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lrd1/t1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lrd1/h3;->V1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    iget-object v0, p0, Lrd1/h3;->X1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object p1, Lrd1/v0;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lrd1/u1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrd1/u1;-><init>(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final p1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lrd1/x1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrd1/x1;

    iget v3, v2, Lrd1/x1;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrd1/x1;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrd1/x1;

    invoke-direct {v2, v0, v1}, Lrd1/x1;-><init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lrd1/x1;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrd1/x1;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lrd1/x1;->u:Lrd1/h3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lrd1/x1;->A:I

    iget v6, v2, Lrd1/x1;->z:I

    iget-object v10, v2, Lrd1/x1;->y:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iget-object v11, v2, Lrd1/x1;->x:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-object v12, v2, Lrd1/x1;->w:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-object v13, v2, Lrd1/x1;->v:Ljava/lang/String;

    iget-object v14, v2, Lrd1/x1;->u:Lrd1/h3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object v12, v13

    move-object v11, v14

    move-object v14, v10

    goto/16 :goto_7

    :cond_3
    iget v4, v2, Lrd1/x1;->z:I

    iget-object v10, v2, Lrd1/x1;->v:Ljava/lang/String;

    iget-object v11, v2, Lrd1/x1;->u:Lrd1/h3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v14, v11

    goto :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v9

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getTradingSession()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v9

    :goto_3
    sget-object v10, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->TWENTY_FOUR_FIVE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_4
    iput-object v0, v2, Lrd1/x1;->u:Lrd1/h3;

    iput-object v4, v2, Lrd1/x1;->v:Ljava/lang/String;

    iput v1, v2, Lrd1/x1;->z:I

    iput v8, v2, Lrd1/x1;->D:I

    iget-object v10, v0, Lrd1/h3;->T1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v14, v0

    move-object v13, v4

    move v4, v1

    move-object v1, v10

    :goto_5
    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    instance-of v1, v12, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    if-eqz v13, :cond_14

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v14, v8}, Lrd1/h3;->w1(Z)V

    iget-object v10, v14, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v11, :cond_13

    iget-object v10, v14, Lrd1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntityKt;->toUserQuoteRequestData(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    move-result-object v10

    goto :goto_6

    :cond_a
    move-object v10, v9

    :goto_6
    if-nez v10, :cond_b

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "nbboUserQuotationFlow is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v2, "Equities Perform Purchase Has Null NBBO"

    invoke-static {v14, v14, v1, v2}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    iput-object v14, v2, Lrd1/x1;->u:Lrd1/h3;

    iput-object v13, v2, Lrd1/x1;->v:Ljava/lang/String;

    iput-object v12, v2, Lrd1/x1;->w:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iput-object v11, v2, Lrd1/x1;->x:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v10, v2, Lrd1/x1;->y:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iput v4, v2, Lrd1/x1;->z:I

    iput v1, v2, Lrd1/x1;->A:I

    iput v6, v2, Lrd1/x1;->D:I

    iget-object v6, v14, Lrd1/h3;->u1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v6, v3, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v16, v4

    move v4, v1

    move-object v1, v6

    move/from16 v6, v16

    goto/16 :goto_1

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v13, v9

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lrd1/h3;->j1()Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_8
    if-nez v1, :cond_f

    if-eqz v13, :cond_e

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v11, v7}, Lrd1/h3;->w1(Z)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing encrypted passcode while passcode is required"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "Equities Perform Purchase Missing Passcode"

    invoke-static {v11, v11, v1, v2}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v14, v11

    goto :goto_d

    :cond_f
    new-instance v10, Lrd1/z1;

    if-eqz v4, :cond_10

    move v15, v8

    goto :goto_9

    :cond_10
    move v15, v7

    :goto_9
    if-eqz v6, :cond_11

    move/from16 v17, v8

    goto :goto_a

    :cond_11
    move/from16 v17, v7

    :goto_a
    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lrd1/z1;-><init>(Lrd1/h3;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;ZLco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;ZLco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v2, Lrd1/x1;->u:Lrd1/h3;

    iput-object v9, v2, Lrd1/x1;->v:Ljava/lang/String;

    iput-object v9, v2, Lrd1/x1;->w:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iput-object v9, v2, Lrd1/x1;->x:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v9, v2, Lrd1/x1;->y:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iput v5, v2, Lrd1/x1;->D:I

    invoke-virtual {v11, v10, v2}, Lrd1/h3;->x1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_b
    return-object v3

    :cond_12
    move-object v2, v11

    :goto_c
    move-object v14, v2

    :cond_13
    :goto_d
    invoke-virtual {v14, v7}, Lrd1/h3;->w1(Z)V

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final q1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lrd1/a2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrd1/a2;

    iget v3, v1, Lrd1/a2;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lrd1/a2;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrd1/a2;

    invoke-direct {v1, v2, v0}, Lrd1/a2;-><init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lrd1/a2;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lrd1/a2;->A:I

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

    iget-object v3, v1, Lrd1/a2;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult;

    iget-object v1, v1, Lrd1/a2;->u:Lrd1/h3;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v1, Lrd1/a2;->u:Lrd1/h3;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v4, v1, Lrd1/a2;->u:Lrd1/h3;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v1, v1, Lrd1/a2;->u:Lrd1/h3;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v4, v1, Lrd1/a2;->x:Ljava/math/BigDecimal;

    iget-object v11, v1, Lrd1/a2;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-object v12, v1, Lrd1/a2;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lrd1/a2;->u:Lrd1/h3;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v12

    goto/16 :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_2

    :cond_7
    move-object v12, v5

    :goto_2
    if-eqz v12, :cond_17

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v2, v11}, Lrd1/h3;->w1(Z)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v0, :cond_16

    iget-object v4, v2, Lrd1/h3;->I1:Lkotlinx/coroutines/flow/e4;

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

    goto/16 :goto_a

    :cond_a
    iput-object v2, v1, Lrd1/a2;->u:Lrd1/h3;

    iput-object v12, v1, Lrd1/a2;->v:Ljava/lang/Object;

    iput-object v0, v1, Lrd1/a2;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v4, v1, Lrd1/a2;->x:Ljava/math/BigDecimal;

    iput v11, v1, Lrd1/a2;->A:I

    iget-object v11, v2, Lrd1/h3;->u1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v11, v3, :cond_b

    goto/16 :goto_8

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
    invoke-virtual {v13}, Lrd1/h3;->j1()Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_5
    if-nez v0, :cond_f

    if-eqz v15, :cond_d

    invoke-static {v15}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v13, Lrd1/h3;->y1:Lcg3/l;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;

    iput-object v13, v1, Lrd1/a2;->u:Lrd1/h3;

    iput-object v5, v1, Lrd1/a2;->v:Ljava/lang/Object;

    iput-object v5, v1, Lrd1/a2;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v5, v1, Lrd1/a2;->x:Ljava/math/BigDecimal;

    iput v10, v1, Lrd1/a2;->A:I

    invoke-interface {v0, v4, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v1, v13

    :goto_6
    invoke-virtual {v1, v6}, Lrd1/h3;->w1(Z)V

    goto/16 :goto_b

    :cond_f
    iget-object v0, v13, Lrd1/h3;->k0:Lie1/h1;

    new-instance v14, Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;

    if-nez v4, :cond_10

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v18, "us_equity_buy"

    move-object/from16 v17, v16

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lie1/g1;

    invoke-direct {v4, v0, v14, v5}, Lie1/g1;-><init>(Lie1/h1;Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v1, Lrd1/a2;->u:Lrd1/h3;

    iput-object v5, v1, Lrd1/a2;->v:Ljava/lang/Object;

    iput-object v5, v1, Lrd1/a2;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v5, v1, Lrd1/a2;->x:Ljava/math/BigDecimal;

    iput v9, v1, Lrd1/a2;->A:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto :goto_8

    :cond_11
    move-object v4, v13

    :goto_7
    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult;

    instance-of v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Success;

    if-eqz v5, :cond_13

    iput-object v4, v1, Lrd1/a2;->u:Lrd1/h3;

    iput v8, v1, Lrd1/a2;->A:I

    invoke-virtual {v4, v1}, Lrd1/h3;->p1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_8

    :cond_12
    move-object v1, v4

    goto :goto_b

    :cond_13
    instance-of v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Error;

    if-eqz v5, :cond_15

    iget-object v5, v4, Lrd1/h3;->y1:Lcg3/l;

    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;

    iput-object v4, v1, Lrd1/a2;->u:Lrd1/h3;

    iput-object v0, v1, Lrd1/a2;->v:Ljava/lang/Object;

    iput v7, v1, Lrd1/a2;->A:I

    invoke-interface {v5, v8, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    :goto_8
    return-object v3

    :cond_14
    move-object v3, v0

    move-object v1, v4

    :goto_9
    move-object v0, v3

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Error;

    invoke-interface {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "Equities Create Draft Order Unknown Failed"

    invoke-static {v1, v3, v0, v4}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    :goto_a
    move-object v1, v2

    :goto_b
    invoke-virtual {v1, v6}, Lrd1/h3;->w1(Z)V

    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final r1(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v2, p0, Lrd1/h3;->m1:Ly91/a;

    invoke-interface {v2, p1, v0, v1}, Ly91/a;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u1(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 17

    move-object/from16 v0, p0

    new-instance v3, Lrd1/y2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lrd1/z2;

    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lrd1/a3;

    invoke-direct {v5, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lrd1/b3;

    invoke-direct {v6, v0, v2}, Lrd1/b3;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lrd1/c3;

    invoke-direct {v8, v0, v2}, Lrd1/c3;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lrd1/d3;

    invoke-direct {v9, v0, v2}, Lrd1/d3;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, Lrd1/h3;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0x1d20

    const/16 v16, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v16}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lof2/y;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2
.end method

.method public final v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lrd1/h3;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final w1(Z)V
    .locals 21

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    if-eqz v4, :cond_1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2fbf

    const/16 v20, 0x0

    move/from16 v11, p1

    invoke-static/range {v4 .. v20}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final x1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrd1/g3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrd1/g3;

    iget v1, v0, Lrd1/g3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrd1/g3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd1/g3;

    invoke-direct {v0, p0, p2}, Lrd1/g3;-><init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrd1/g3;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrd1/g3;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrd1/g3;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lrd1/g3;->v:Llg3/c;

    iget-object v2, v0, Lrd1/g3;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrd1/g3;->u:Ljava/lang/Object;

    iget-object p2, p0, Lrd1/h3;->W1:Llg3/c;

    iput-object p2, v0, Lrd1/g3;->v:Llg3/c;

    iput v4, v0, Lrd1/g3;->y:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lrd1/g3;->u:Ljava/lang/Object;

    iput-object v5, v0, Lrd1/g3;->v:Llg3/c;

    iput v3, v0, Lrd1/g3;->y:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method
