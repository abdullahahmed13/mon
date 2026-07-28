.class public final Li91/k1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final P1:Ljava/math/BigDecimal;

.field public static final Q1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final A1:Laf3/n;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/m3;

.field public E1:Z

.field public final F1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public final H1:Lkotlinx/coroutines/flow/m3;

.field public final I1:Lai/i0;

.field public final J1:Lkotlinx/coroutines/flow/m3;

.field public final K1:Lkotlinx/coroutines/flow/Flow;

.field public final L1:Leg3/s;

.field public final M1:Lkotlinx/coroutines/flow/i3;

.field public final N1:Lkotlinx/coroutines/flow/m3;

.field public final O1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/flow/StateFlow;

.field public final b0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

.field public final b1:Lkotlinx/coroutines/flow/StateFlow;

.field public final c0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

.field public final d0:Lj10/j;

.field public d1:Z

.field public final e0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

.field public final f0:Lj10/p;

.field public final g0:Lj10/r;

.field public g1:Z

.field public final h0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final j0:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final k0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final l0:Lmd/a;

.field public l1:Z

.field public final m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public m1:Ljava/lang/String;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/Flow;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Laf3/n;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.01"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Li91/k1;->P1:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "999999.99"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Li91/k1;->Q1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lai/j0;Lc41/m;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lj10/j;Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lj10/p;Lj10/r;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/core/data/utils/TransactionUtil;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p14

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p5

    iput-object v8, v0, Li91/k1;->b0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    move-object/from16 v8, p6

    iput-object v8, v0, Li91/k1;->c0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    move-object/from16 v8, p7

    iput-object v8, v0, Li91/k1;->d0:Lj10/j;

    move-object/from16 v8, p8

    iput-object v8, v0, Li91/k1;->e0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    move-object/from16 v8, p9

    iput-object v8, v0, Li91/k1;->f0:Lj10/p;

    move-object/from16 v8, p10

    iput-object v8, v0, Li91/k1;->g0:Lj10/r;

    move-object/from16 v8, p11

    iput-object v8, v0, Li91/k1;->h0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    move-object/from16 v8, p12

    iput-object v8, v0, Li91/k1;->i0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v8, p13

    iput-object v8, v0, Li91/k1;->j0:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    iput-object v3, v0, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v9, p15

    iput-object v9, v0, Li91/k1;->l0:Lmd/a;

    move-object/from16 v9, p16

    iput-object v9, v0, Li91/k1;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v10, p17

    iput-object v10, v0, Li91/k1;->A0:Lco/mona/android/core/data/utils/DataStoreUtil;

    const-string v10, "ARGUMENT_TRANSFER_TYPE"

    sget-object v11, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {v1, v10, v11}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    iput-object v10, v0, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    const-string v11, "ARGUMENT_TRANSFER_CURRENCY"

    const-string v12, "USD"

    invoke-virtual {v1, v11, v12}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Li91/k1;->b1:Lkotlinx/coroutines/flow/StateFlow;

    const-string v11, "1000"

    iput-object v11, v0, Li91/k1;->m1:Ljava/lang/String;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Li91/k1;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v14, 0xc8

    invoke-static {v11, v14, v15}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v11, v0, Li91/k1;->q1:Lkotlinx/coroutines/flow/Flow;

    const/4 v11, 0x0

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Li91/k1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Li91/k1;->t1:Lkotlinx/coroutines/flow/e4;

    new-instance v14, Lhr/n;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lhr/n;-><init>(I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    iput-object v14, v0, Li91/k1;->u1:Laf3/n;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Li91/k1;->v1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lhr/n;

    const/16 v7, 0x16

    invoke-direct {v4, v7}, Lhr/n;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li91/k1;->w1:Laf3/n;

    new-instance v4, Lhr/n;

    const/16 v7, 0x17

    invoke-direct {v4, v7}, Lhr/n;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li91/k1;->x1:Laf3/n;

    new-instance v4, Lhr/n;

    const/16 v7, 0x18

    invoke-direct {v4, v7}, Lhr/n;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li91/k1;->y1:Laf3/n;

    new-instance v4, Li91/w0;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v11}, Li91/w0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v12, v1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    new-instance v6, Li91/w0;

    invoke-direct {v6, v7, v5, v11}, Li91/w0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v12, v1, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p5, v8

    move-wide/from16 p9, v17

    move/from16 p11, v19

    move-object/from16 p12, v20

    invoke-static/range {p5 .. p12}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v19, 0x0

    const/4 v8, 0x3

    const/16 v21, 0x0

    move-object/from16 p5, v7

    move/from16 p10, v8

    move-wide/from16 p6, v17

    move-wide/from16 p8, v19

    move-object/from16 p11, v21

    invoke-static/range {p5 .. p11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    move-object/from16 v8, p5

    invoke-static {v4, v6, v7, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Li91/k1;->z1:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Li91/i0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Li91/i0;-><init>(Li91/k1;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Li91/k1;->A1:Laf3/n;

    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Li91/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Li91/k1;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Li91/k1;->D1:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    invoke-direct {v6, v3}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    iput-object v6, v0, Li91/k1;->F1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Li91/k1;->G1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v15, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Li91/z0;

    const/4 v5, 0x0

    invoke-direct {v7, v11, v0, v5}, Li91/z0;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;I)V

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v6, v7, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Li91/k1;->H1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-virtual {v7, v5, v6}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v5

    invoke-virtual {v5}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v5, v0, Li91/k1;->I1:Lai/i0;

    new-instance v6, Li91/j0;

    const/4 v7, 0x3

    move-object/from16 p5, v8

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v11}, Li91/j0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v10, v1, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Li91/z0;

    const/4 v8, 0x1

    invoke-direct {v6, v11, v0, v8}, Li91/z0;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;I)V

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/4 v8, 0x3

    const/16 v22, 0x0

    move/from16 p10, v8

    move-wide/from16 p6, v18

    move-wide/from16 p8, v20

    move-object/from16 p11, v22

    invoke-static/range {p5 .. p11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v8

    move-object/from16 v18, p5

    sget-object v11, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$Loading;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$Loading;

    invoke-static {v6, v7, v8, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Li91/k1;->J1:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v12, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Ljt0/k;

    invoke-direct {v8, v3, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Li91/e1;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v2, v12}, Li91/e1;-><init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v13, v4, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, v0, Li91/k1;->K1:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Ljt0/k;

    invoke-direct {v3, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Ljt0/k;

    invoke-direct {v4, v15, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lbs0/d;

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v12, 0x0

    invoke-direct {v6, v8, v7, v12}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    invoke-direct {v7, v4, v3, v6}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Li91/a1;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v0, v2, v4}, Li91/a1;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    iput-object v3, v0, Li91/k1;->L1:Leg3/s;

    new-instance v3, Li91/z0;

    const/4 v4, 0x2

    invoke-direct {v3, v12, v0, v4}, Li91/z0;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;I)V

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lfl/h;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-array v8, v4, [Lkotlinx/coroutines/flow/Flow;

    const/16 v16, 0x0

    aput-object v7, v8, v16

    const/16 v17, 0x1

    aput-object v6, v8, v17

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xc

    invoke-static {v5, v3, v4, v6}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    iput-object v3, v0, Li91/k1;->M1:Lkotlinx/coroutines/flow/i3;

    new-instance v3, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v3, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Li91/a1;

    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-direct {v4, v12, v0, v2, v8}, Li91/a1;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x0

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    move/from16 p10, v10

    move-object/from16 p11, v12

    move-object/from16 p5, v18

    invoke-static/range {p5 .. p11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    invoke-static {v3, v4, v5, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Li91/k1;->N1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v3, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Li91/a1;

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-direct {v1, v12, v0, v2, v4}, Li91/a1;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide/from16 p6, v3

    move-wide/from16 p8, v5

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p5, v18

    invoke-static/range {p5 .. p11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v1, v2, v3, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Li91/k1;->O1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Li91/k0;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12}, Li91/k0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v1, v12, v12, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual/range {p4 .. p4}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le11/o;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "CfdTransferViewModel init"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p9, v8

    move-object/from16 p10, v9

    invoke-static/range {p2 .. p10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Li91/m0;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12}, Li91/m0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v1, v12, v12, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Li91/k1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li91/p0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li91/p0;

    iget v3, v2, Li91/p0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li91/p0;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li91/p0;

    invoke-direct {v2, v0, v1}, Li91/p0;-><init>(Li91/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Li91/p0;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Li91/p0;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v9, Li91/p0;->u:Li91/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v24, 0x1f78

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "cfd_crypto_funding"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-direct/range {v10 .. v25}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v9, Li91/p0;->u:Li91/k1;

    iput v4, v9, Li91/p0;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v3, v0, Li91/k1;->i0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v10

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createSellToFiatQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Loa/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    iput-boolean v3, v0, Li91/k1;->l1:Z

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$ConfirmationPage;

    invoke-direct {v5, v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$ConfirmationPage;-><init>(Lco/mona/android/core/data/model/Quotation;)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Li91/k1;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_5

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iput-boolean v3, v0, Li91/k1;->l1:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final B(Li91/k1;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Li91/k1;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Li91/v0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Li91/v0;-><init>(Li91/k1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final C(Li91/k1;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v2

    iget-object v5, v0, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v2, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v2, v0, Li91/k1;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, v0, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    const-string v2, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->isFiat()Z

    move-result v5

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Li91/k1;->z1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v3, :cond_4

    const-string v5, "USD"

    invoke-virtual {v3, v1, v6, v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    iget-object v8, v0, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Li91/k1;->m1:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v3, Li91/k1;->Q1:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/ranges/a;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Li91/k1;->o1:Lkotlinx/coroutines/flow/e4;

    if-nez v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_6

    new-instance v1, Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/16 v15, 0x2c

    const/16 v16, 0x0

    iget-object v8, v0, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Li91/k1;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Li91/o0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li91/o0;

    iget v1, v0, Li91/o0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li91/o0;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li91/o0;

    invoke-direct {v0, p0, p3}, Li91/o0;-><init>(Li91/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Li91/o0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Li91/o0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    if-ne v1, v3, :cond_3

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->FIAT_WALLET:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->getSlug()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->CFD_WALLET:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->getSlug()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_4

    sget-object p3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->CFD_WALLET:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;

    invoke-virtual {p3}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->getSlug()Ljava/lang/String;

    move-result-object p3

    :goto_3
    move-object v3, p3

    goto :goto_4

    :cond_4
    sget-object p3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->FIAT_WALLET:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;

    invoke-virtual {p3}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferFrom;->getSlug()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :goto_4
    iput v2, v8, Li91/o0;->w:I

    const/4 v7, 0x0

    iget-object p0, p0, Li91/k1;->h0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v2, v1

    move-object v1, p0

    invoke-interface/range {v1 .. v8}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->transferCfdWallet(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_5
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    return-object p3
.end method


# virtual methods
.method public final D(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Li91/d1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Li91/d1;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;Li91/k1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
