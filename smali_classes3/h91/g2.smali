.class public final Lh91/g2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lj10/w;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public E1:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

.field public F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public H1:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

.field public final I1:Lkotlinx/coroutines/flow/r3;

.field public J1:Lco/mona/android/feature/exchange/user/data/model/Leg;

.field public K1:Z

.field public L1:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

.field public M1:Lh91/g0;

.field public N1:Ljava/math/BigDecimal;

.field public O1:Ljava/math/BigDecimal;

.field public P1:I

.field public Q1:Ljava/math/BigDecimal;

.field public R1:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

.field public S1:Ljava/math/BigDecimal;

.field public T1:Z

.field public U1:Z

.field public final V1:Laf3/n;

.field public final W1:Ljava/util/List;

.field public final X1:Lai/i0;

.field public final a1:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

.field public final b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;

.field public final b1:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

.field public final c0:Lzk/s;

.field public final d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletStateUseCase;

.field public final d1:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

.field public final e0:Lj10/m;

.field public final f0:Lj10/j;

.field public final g0:Lj10/p;

.field public final g1:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final h0:Lj10/r;

.field public final i0:Lj10/q;

.field public final j0:Lj10/s;

.field public final k0:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

.field public final l0:La10/d;

.field public final l1:Lmd/a;

.field public final m0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

.field public final m1:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final n1:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;

.field public final o1:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

.field public final p1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final q1:Ljava/lang/String;

.field public final r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field public final s1:Ljava/lang/String;

.field public t1:Ljava/lang/String;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lcg3/l;

.field public final x1:Lkotlinx/coroutines/flow/i;

.field public final y1:Lkotlinx/coroutines/flow/r3;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;Lzk/s;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletStateUseCase;Lj10/m;Lj10/j;Lj10/p;Lj10/r;Lj10/q;Lj10/s;Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;La10/d;Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;Lj10/w;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lmd/a;Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    const/16 v3, 0xc

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v7, p3

    iput-object v7, v0, Lh91/g2;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;

    move-object/from16 v7, p4

    iput-object v7, v0, Lh91/g2;->c0:Lzk/s;

    move-object/from16 v7, p5

    iput-object v7, v0, Lh91/g2;->d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletStateUseCase;

    move-object/from16 v7, p6

    iput-object v7, v0, Lh91/g2;->e0:Lj10/m;

    move-object/from16 v7, p7

    iput-object v7, v0, Lh91/g2;->f0:Lj10/j;

    move-object/from16 v7, p8

    iput-object v7, v0, Lh91/g2;->g0:Lj10/p;

    move-object/from16 v7, p9

    iput-object v7, v0, Lh91/g2;->h0:Lj10/r;

    move-object/from16 v7, p10

    iput-object v7, v0, Lh91/g2;->i0:Lj10/q;

    move-object/from16 v7, p11

    iput-object v7, v0, Lh91/g2;->j0:Lj10/s;

    move-object/from16 v7, p12

    iput-object v7, v0, Lh91/g2;->k0:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    move-object/from16 v7, p13

    iput-object v7, v0, Lh91/g2;->l0:La10/d;

    move-object/from16 v7, p14

    iput-object v7, v0, Lh91/g2;->m0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

    move-object/from16 v7, p15

    iput-object v7, v0, Lh91/g2;->A0:Lj10/w;

    move-object/from16 v7, p16

    iput-object v7, v0, Lh91/g2;->a1:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    move-object/from16 v7, p17

    iput-object v7, v0, Lh91/g2;->b1:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    move-object/from16 v7, p18

    iput-object v7, v0, Lh91/g2;->d1:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    move-object/from16 v7, p19

    iput-object v7, v0, Lh91/g2;->g1:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v7, p20

    iput-object v7, v0, Lh91/g2;->l1:Lmd/a;

    move-object/from16 v7, p21

    iput-object v7, v0, Lh91/g2;->m1:Lco/mona/android/core/data/utils/DataStoreUtil;

    move-object/from16 v7, p22

    iput-object v7, v0, Lh91/g2;->n1:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;

    move-object/from16 v7, p23

    iput-object v7, v0, Lh91/g2;->o1:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    move-object/from16 v7, p24

    iput-object v7, v0, Lh91/g2;->p1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    const-string v7, "ARGUMENT_COIN"

    invoke-virtual {v1, v7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iput-object v7, v0, Lh91/g2;->q1:Ljava/lang/String;

    const-string v8, "ARGUMENT_TRADE_SIDE"

    invoke-virtual {v1, v8}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez v8, :cond_1

    sget-object v8, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :cond_1
    iput-object v8, v0, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    const-string v9, "ARGUMENT_SUB_ACCOUNT_ID"

    invoke-virtual {v1, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lh91/g2;->s1:Ljava/lang/String;

    const-string v9, "USD"

    iput-object v9, v0, Lh91/g2;->t1:Ljava/lang/String;

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    new-instance v9, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v11, v0, Lh91/g2;->t1:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v11, v5, v4, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p7, v11

    move-wide/from16 p5, v13

    move/from16 p8, v15

    move-object/from16 p9, v16

    invoke-direct/range {p3 .. p9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lh91/a;

    const v11, 0x3fc7ffd

    move/from16 p6, v1

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p4, v9

    move-object/from16 p3, v10

    move/from16 p8, v11

    invoke-direct/range {p3 .. p8}, Lh91/a;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/model/TradeSideEnum;I)V

    move-object/from16 v1, p3

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    iput-object v1, v0, Lh91/g2;->v1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x7

    invoke-static {v5, v12, v12, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->w1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->x1:Lkotlinx/coroutines/flow/i;

    sget-object v1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {v6, v5, v1, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->y1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lgx0/a;

    const/16 v7, 0x10

    invoke-direct {v1, v7}, Lgx0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->z1:Laf3/n;

    new-instance v1, Lgx0/a;

    const/16 v7, 0x11

    invoke-direct {v1, v7}, Lgx0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->A1:Laf3/n;

    new-instance v1, Lgx0/a;

    const/16 v7, 0x12

    invoke-direct {v1, v7}, Lgx0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->B1:Laf3/n;

    new-instance v1, Lgx0/a;

    const/16 v7, 0x13

    invoke-direct {v1, v7}, Lgx0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->C1:Laf3/n;

    new-instance v1, Lgx0/a;

    const/16 v7, 0x14

    invoke-direct {v1, v7}, Lgx0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->D1:Laf3/n;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->G1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x5

    invoke-static {v5, v6, v12, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->I1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lh91/g0;->NOTIONAL:Lh91/g0;

    iput-object v1, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v1, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    iput-object v1, v0, Lh91/g2;->O1:Ljava/math/BigDecimal;

    iput v4, v0, Lh91/g2;->P1:I

    iput-object v1, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    new-instance v1, Lgx0/a;

    const/16 v7, 0x15

    invoke-direct {v1, v7}, Lgx0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->V1:Laf3/n;

    new-instance v1, Lkotlin/Pair;

    new-instance v7, Ljava/math/BigDecimal;

    const-string v8, "0.25"

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v8, "25%"

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    new-instance v8, Ljava/math/BigDecimal;

    const-string v9, "0.50"

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v9, "50%"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    new-instance v9, Ljava/math/BigDecimal;

    const-string v10, "0.75"

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v10, "75%"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    sget-object v10, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v10}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f150d3d

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/math/BigDecimal;

    const-string v13, "1.00"

    invoke-direct {v11, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7, v8, v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->W1:Ljava/util/List;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-virtual {v10, v7, v9}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v7

    invoke-virtual {v7}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v9, v10}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v7, v0, Lh91/g2;->X1:Lai/i0;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigDecimal;

    new-instance v11, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v13, Lg61/f;

    const/16 v14, 0x16

    invoke-direct {v13, v0, v9, v14}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 p6, v9

    move-object/from16 p2, v10

    move-object/from16 p1, v11

    move-object/from16 p5, v13

    move-object/from16 p7, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    invoke-direct/range {p1 .. p7}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lgs2/i;

    invoke-direct {v1, v0, v3}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lwh/b;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v1, v10}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lwh/e;

    invoke-direct {v1, v8, v9}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    new-instance v7, Lfl/h;

    invoke-direct {v7, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lfl/h;

    invoke-direct {v8, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lh91/g2;->V1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-array v2, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v8, v2, v5

    aput-object v1, v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lh91/g2;->X1:Lai/i0;

    invoke-static {v2, v7, v1, v3}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lh91/v1;

    invoke-direct {v3, v1, v0, v12}, Lh91/v1;-><init>(Lkotlinx/coroutines/flow/i3;Lh91/g2;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v12, v12, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lh91/z0;

    invoke-direct {v3, v0, v12}, Lh91/z0;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12, v12, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lh91/f1;

    invoke-direct {v3, v0, v12}, Lh91/f1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12, v12, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lh91/g1;

    invoke-direct {v3, v0, v12}, Lh91/g1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12, v12, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lh91/g2;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/model/Leg;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lh91/o1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lh91/o1;

    iget v6, v5, Lh91/o1;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lh91/o1;->B:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lh91/o1;

    invoke-direct {v5, v0, v4}, Lh91/o1;-><init>(Lh91/g2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lh91/o1;->z:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v11, Lh91/o1;->B:I

    const/4 v15, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v12, :cond_1

    iget-object v0, v11, Lh91/o1;->u:Lh91/g2;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v3, v14

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lh91/o1;->w:Ljava/lang/Object;

    check-cast v0, Lh91/g2;

    iget-object v1, v11, Lh91/o1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v2, v11, Lh91/o1;->u:Lh91/g2;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v6, v4

    move v1, v12

    move v3, v14

    move-object v4, v2

    move v2, v13

    goto/16 :goto_7

    :cond_3
    iget-object v0, v11, Lh91/o1;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v11, Lh91/o1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iget-object v2, v11, Lh91/o1;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    iget-object v3, v11, Lh91/o1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v6, v11, Lh91/o1;->u:Lh91/g2;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v4, :cond_19

    if-eqz v2, :cond_19

    if-eqz v1, :cond_19

    if-eqz v3, :cond_19

    iget-object v4, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh91/a;

    iget-object v4, v4, Lh91/a;->m:Lh91/e0;

    sget-object v6, Lh91/e0;->NONE:Lh91/e0;

    if-eq v4, v6, :cond_5

    goto/16 :goto_d

    :cond_5
    iget-object v4, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-INDEX"

    invoke-static {v4, v6, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/exchange/market/data/entity/ValuationType;->INDEX_PRICE:Lco/mona/android/feature/exchange/market/data/entity/ValuationType;

    iput-object v0, v11, Lh91/o1;->u:Lh91/g2;

    iput-object v1, v11, Lh91/o1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iput-object v2, v11, Lh91/o1;->w:Ljava/lang/Object;

    iput-object v3, v11, Lh91/o1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/Map;

    iput-object v4, v11, Lh91/o1;->y:Ljava/util/Map;

    iput v14, v11, Lh91/o1;->B:I

    iget-object v4, v0, Lh91/g2;->l0:La10/d;

    iget-object v4, v4, La10/d;->a:Lz00/a;

    move-object v6, v4

    check-cast v6, Lz00/e;

    const-wide/16 v9, 0x1

    invoke-virtual/range {v6 .. v11}, Lz00/e;->c(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/entity/ValuationType;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v10, v1

    move-object v1, v3

    move-object/from16 v3, p4

    :goto_2
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/ValuationEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/ValuationEntity;->getValue()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v15

    :goto_3
    if-nez v4, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v6, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v7, Lh91/h1;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v14, :cond_a

    if-ne v6, v13, :cond_9

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v7, v0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh91/a;

    iget-object v7, v7, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v6, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v7, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lh91/h1;->b:[I

    iget-object v8, v0, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v14, :cond_b

    if-ne v4, v13, :cond_c

    const-string v4, "-"

    invoke-static {v4, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    move-object v8, v6

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getBid()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_d

    move-object v4, v6

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getAsk()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    move-object v6, v1

    :goto_6
    new-instance v1, Lco/mona/android/features/cfd/impl/data/request/Quote;

    invoke-direct {v1, v6, v4}, Lco/mona/android/features/cfd/impl/data/request/Quote;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, Lh91/o1;->u:Lh91/g2;

    iput-object v10, v11, Lh91/o1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iput-object v0, v11, Lh91/o1;->w:Ljava/lang/Object;

    iput-object v15, v11, Lh91/o1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iput-object v15, v11, Lh91/o1;->y:Ljava/util/Map;

    iput v13, v11, Lh91/o1;->B:I

    iget-object v6, v0, Lh91/g2;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;

    move/from16 v40, v13

    move-object v13, v1

    move v1, v12

    move-object v12, v3

    move v3, v14

    move-object v14, v11

    move-object v11, v2

    move/from16 v2, v40

    invoke-virtual/range {v6 .. v14}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v14

    if-ne v4, v5, :cond_f

    goto :goto_8

    :cond_f
    move-object v6, v4

    move-object v4, v0

    :goto_7
    check-cast v6, Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    iput-object v6, v0, Lh91/g2;->L1:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    iget-object v0, v4, Lh91/g2;->L1:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    if-nez v0, :cond_11

    iget-boolean v6, v4, Lh91/g2;->K1:Z

    if-nez v6, :cond_11

    iget-object v0, v4, Lh91/g2;->w1:Lcg3/l;

    sget-object v2, Lh91/i;->a:Lh91/i;

    iput-object v4, v11, Lh91/o1;->u:Lh91/g2;

    iput-object v15, v11, Lh91/o1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iput-object v15, v11, Lh91/o1;->w:Ljava/lang/Object;

    iput v1, v11, Lh91/o1;->B:I

    invoke-interface {v0, v2, v11}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :goto_8
    return-object v5

    :cond_10
    move-object v0, v4

    :goto_9
    iput-boolean v3, v0, Lh91/g2;->K1:Z

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;->getMaxOrderQty()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_12

    iget-object v3, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gez v3, :cond_12

    iget-object v0, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v0, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_13
    iget-object v1, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_a
    iget-object v1, v4, Lh91/g2;->G1:Lkotlinx/coroutines/flow/e4;

    :cond_14
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v5

    if-nez v5, :cond_15

    new-instance v5, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_b
    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_16
    iget-object v0, v4, Lh91/g2;->L1:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;->getMarginRequired()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v1, v4, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lh91/a;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v10}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v5, 0x3f

    invoke-static {v3, v15, v5}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v26

    const/16 v36, 0x0

    const v39, 0x3fffdff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v16 .. v39}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final B(Lh91/g2;Ljava/lang/String;Ljava/math/BigDecimal;)Lh91/e0;
    .locals 2

    iget-object v0, p0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh91/a;

    iget-object v0, v0, Lh91/a;->c:Ljava/math/BigDecimal;

    iget-object p0, p0, Lh91/g2;->S1:Ljava/math/BigDecimal;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lh91/e0;->NOT_ENOUGH_BALANCE:Lh91/e0;

    return-object p0

    :cond_0
    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lh91/e0;->INVALID_AMOUNT:Lh91/e0;

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    sget-object p0, Lh91/e0;->BELOW_THAN_MINIMUM:Lh91/e0;

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    sget-object p0, Lh91/e0;->ABOVE_THAN_MAXIMUM:Lh91/e0;

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lh91/e0;->QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE:Lh91/e0;

    return-object p0

    :cond_4
    sget-object p0, Lh91/e0;->NONE:Lh91/e0;

    return-object p0
.end method

.method public static final z(Lh91/g2;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lh91/k1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh91/k1;

    iget v3, v2, Lh91/k1;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh91/k1;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh91/k1;

    invoke-direct {v2, v0, v1}, Lh91/k1;-><init>(Lh91/g2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lh91/k1;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh91/k1;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lh91/k1;->w:Lh91/g2;

    iget-object v3, v2, Lh91/k1;->v:Ljava/lang/String;

    iget-object v2, v2, Lh91/k1;->u:Lh91/g2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "USD"

    :cond_4
    iget-object v4, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-nez v4, :cond_f

    iput-object v0, v2, Lh91/k1;->u:Lh91/g2;

    iput-object v1, v2, Lh91/k1;->v:Ljava/lang/String;

    iput-object v0, v2, Lh91/k1;->w:Lh91/g2;

    iput v5, v2, Lh91/k1;->z:I

    iget-object v4, v0, Lh91/g2;->k0:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    iget-object v6, v0, Lh91/g2;->q1:Ljava/lang/String;

    invoke-virtual {v4, v1, v6, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_1
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lh91/g2;->q1:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v4, v6

    :cond_7
    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    :cond_8
    iput-object v4, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    iget-object v0, v2, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v9

    :cond_9
    iget-object v0, v2, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lh91/a;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v26, 0x0

    const v29, 0x3fffff3

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v6 .. v29}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lh91/g2;->P1:I

    iget-object v0, v2, Lh91/g2;->M1:Lh91/g0;

    sget-object v1, Lh91/h1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/16 v3, 0xa

    if-eq v0, v5, :cond_c

    const/4 v4, 0x2

    if-ne v0, v4, :cond_b

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_a

    new-instance v0, Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lh91/g2;->D(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, v2, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_d

    new-instance v0, Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lh91/g2;->s1:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v3, v2, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v2, v2, Lh91/g2;->A0:Lj10/w;

    invoke-virtual {v2, v1, v3, v0, v4}, Lj10/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, p0, Lh91/g2;->t1:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {p1, v1, v3, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p1, v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;)V
    .locals 9

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lh91/g2;->M1:Lh91/g0;

    sget-object v0, Lh91/g0;->NOTIONAL:Lh91/g0;

    if-ne p1, v0, :cond_0

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, p0, Lh91/g2;->t1:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lh91/g2;->I1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Lh91/d0;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lh91/c0;

    const-string v3, "position_direction"

    const-string v4, "instrument"

    iget-object v5, v0, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v0, Lh91/g2;->l1:Lmd/a;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lh91/g2;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v1, Lh91/c0;

    iget-object v14, v1, Lh91/c0;->a:Ljava/math/BigDecimal;

    invoke-virtual {v2, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh91/a;

    iget-object v11, v11, Lh91/a;->c:Ljava/math/BigDecimal;

    sget-object v14, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    invoke-virtual {v13, v2, v11, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v11

    if-nez v11, :cond_1

    new-instance v2, Ljava/math/BigDecimal;

    sget-object v11, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v2, v11, v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_0
    iget-object v8, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v11, Lh91/h1;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    if-eq v8, v7, :cond_3

    if-ne v8, v9, :cond_2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh91/g2;->D(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    iget-object v7, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v9, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh91/g2;->D(Ljava/lang/String;)V

    :goto_1
    sget-object v2, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v10

    :goto_2
    invoke-static {v5}, Ln91/d;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/math/BigDecimal;

    const/16 v7, 0x64

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(I)V

    iget-object v1, v1, Lh91/c0;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "App CFD Trade Drawer Quick Selector Clicked"

    invoke-static {v5, v4, v6, v3, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    const-string v3, "selector"

    invoke-interface {v2, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_6
    sget-object v2, Lh91/v;->a:Lh91/v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v13, "App CFD Trade Drawer Plus Minus Clicked"

    const-string v14, "direction"

    if-eqz v2, :cond_b

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh91/a;

    iget-object v1, v1, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh91/g2;->C(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v7, Lh91/g0;->NOTIONAL:Lh91/g0;

    if-ne v2, v7, :cond_7

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh91/a;

    iget-object v2, v2, Lh91/a;->c:Ljava/math/BigDecimal;

    :goto_3
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_8

    :goto_4
    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh91/g2;->D(Ljava/lang/String;)V

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v10

    :cond_9
    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v10

    :goto_5
    invoke-static {v5}, Ln91/d;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4, v6, v3, v1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v1

    const-string v2, "minus"

    invoke-interface {v1, v14, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_b
    sget-object v2, Lh91/x;->a:Lh91/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh91/a;

    iget-object v1, v1, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh91/g2;->C(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v7, Lh91/g0;->NOTIONAL:Lh91/g0;

    if-ne v2, v7, :cond_c

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh91/a;

    iget-object v2, v2, Lh91/a;->c:Ljava/math/BigDecimal;

    :goto_6
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh91/g2;->D(Ljava/lang/String;)V

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v10

    :cond_d
    if-nez v10, :cond_e

    goto :goto_7

    :cond_e
    move-object v6, v10

    :goto_7
    invoke-static {v5}, Ln91/d;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4, v6, v3, v1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v1

    const-string v2, "plus"

    invoke-interface {v1, v14, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_f
    instance-of v2, v1, Lh91/b0;

    iget-object v3, v0, Lh91/g2;->I1:Lkotlinx/coroutines/flow/r3;

    if-eqz v2, :cond_10

    check-cast v1, Lh91/b0;

    iget-object v1, v1, Lh91/b0;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :cond_10
    sget-object v2, Lh91/p;->a:Lh91/p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lh91/h;->a:Lh91/h;

    iget-object v5, v0, Lh91/g2;->w1:Lcg3/l;

    const-string v13, "entry_channel"

    const/4 v15, 0x3

    const-string v7, "cfd_trade_drawer"

    if-eqz v2, :cond_12

    iget-boolean v1, v0, Lh91/g2;->U1:Z

    if-eqz v1, :cond_11

    invoke-interface {v5, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_8

    :cond_11
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lh91/j1;

    invoke-direct {v2, v0, v10}, Lh91/j1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v15}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_8
    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App CFD Access CFDs Entry Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v13, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v3, " "

    const-string v4, "_"

    invoke-static {v2, v3, v4, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v10, v9, v10}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_12
    sget-object v2, Lh91/w;->a:Lh91/w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v1, v0, Lh91/g2;->U1:Z

    if-eqz v1, :cond_13

    invoke-interface {v5, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_13
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lh91/c2;

    invoke-direct {v2, v0, v10}, Lh91/c2;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v15}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_14
    sget-object v2, Lh91/a0;->a:Lh91/a0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v1, Lh91/b;

    invoke-direct {v1, v8}, Lh91/b;-><init>(Z)V

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v8, v0, Lh91/g2;->K1:Z

    return-void

    :cond_15
    sget-object v2, Lh91/q;->a:Lh91/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App CFD Leverage Indicative Funding Rate Pageview"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v13, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lh91/j;->a:Lh91/j;

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_16
    sget-object v2, Lh91/t;->a:Lh91/t;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App CFD Leverage Info Pageview"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v13, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lh91/k;->a:Lh91/k;

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_17
    sget-object v2, Lh91/u;->a:Lh91/u;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App CFD Leverage Est Margin Required Pageview"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v13, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lh91/l;->a:Lh91/l;

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_18
    sget-object v2, Lh91/s;->a:Lh91/s;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lh91/p1;

    invoke-direct {v2, v0, v10}, Lh91/p1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v15}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_19
    sget-object v2, Lh91/y;->a:Lh91/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v0, Lh91/g2;->M1:Lh91/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh91/f0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    if-ne v1, v9, :cond_1a

    sget-object v1, Lh91/g0;->NOTIONAL:Lh91/g0;

    goto :goto_9

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    sget-object v1, Lh91/g0;->QUANTITY:Lh91/g0;

    :goto_9
    iput-object v1, v0, Lh91/g2;->M1:Lh91/g0;

    :cond_1c
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lh91/a;

    iget-object v2, v0, Lh91/g2;->M1:Lh91/g0;

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x3f7ffff

    move-object/from16 v34, v2

    invoke-static/range {v17 .. v40}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v2, Lh91/h1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "App CFD Trade Drawer Notional Switcher Clicked"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_20

    if-ne v1, v9, :cond_1f

    :cond_1d
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lh91/a;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh91/a;

    iget-object v3, v3, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v31

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x3fbffff

    invoke-static/range {v15 .. v38}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v3

    invoke-virtual {v11, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_1e

    new-instance v1, Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v1, v3, v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh91/g2;->D(Ljava/lang/String;)V

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "quantity"

    invoke-static {v2, v14, v1, v12}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh91/a;

    iget-object v4, v4, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v1, v4, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    :cond_21
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lh91/a;

    iget-object v4, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    iget v5, v0, Lh91/g2;->P1:I

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v5, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v31

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x3fbffff

    invoke-static/range {v15 .. v38}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v4

    invoke-virtual {v11, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v16, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, v0, Lh91/g2;->O1:Ljava/math/BigDecimal;

    iget-object v4, v0, Lh91/g2;->t1:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x14

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v23}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "notional"

    invoke-static {v2, v14, v1, v12}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_22
    sget-object v2, Lh91/z;->a:Lh91/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v0, Lh91/g2;->R1:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getMarginHealth()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_b

    :cond_23
    move-object v6, v1

    :cond_24
    :goto_b
    invoke-static {v7, v6}, Li81/a;->a(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-boolean v1, v0, Lh91/g2;->U1:Z

    if-eqz v1, :cond_25

    invoke-interface {v5, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_25
    sget-object v1, Lh91/e;->a:Lh91/e;

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_26
    sget-object v2, Lh91/r;->a:Lh91/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD General Help Tooltip Clicked"

    invoke-static {v1, v13, v7, v12}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lh91/f;->a:Lh91/f;

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final F(Lco/mona/android/feature/exchange/user/data/model/Leg;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;Z)V
    .locals 57

    move-object/from16 v0, p0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;->getLeverage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TWENTY_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leverage;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "USD"

    :cond_3
    iput-object v1, v0, Lh91/g2;->t1:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    iput-object v3, v0, Lh91/g2;->S1:Ljava/math/BigDecimal;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v4, v0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh91/a;

    iget-object v5, v5, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v5, v0, Lh91/g2;->s1:Ljava/lang/String;

    iget-object v7, v0, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez v5, :cond_9

    sget-object v5, Lh91/h1;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    if-eq v5, v6, :cond_7

    if-ne v5, v2, :cond_6

    iget-object v5, v0, Lh91/g2;->E1:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getBid()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    iget-object v5, v0, Lh91/g2;->E1:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getAsk()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_8

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    iput-object v5, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_9
    if-nez p1, :cond_a

    goto/16 :goto_5

    :cond_a
    sget-object v5, Lh91/h1;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    if-eq v5, v6, :cond_c

    if-ne v5, v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getBid()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getAsk()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_3
    iput-object v5, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    :goto_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v3

    move-object v3, v5

    check-cast v3, Lh91/a;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    iget-object v10, v0, Lh91/g2;->t1:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v9, 0x3f

    invoke-static {v8, v1, v9}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v11

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v26

    const v26, 0x3fffe7f

    move/from16 p3, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v32, v31

    invoke-static/range {v3 .. v26}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lh91/g2;->S1:Ljava/math/BigDecimal;

    if-eqz v1, :cond_12

    :cond_e
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lh91/a;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lh91/g2;->t1:Ljava/lang/String;

    invoke-direct {v4, v1, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x37

    invoke-static {v4, v5, v6}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v44

    const/16 v54, 0x0

    const/16 v55, 0x0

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

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v56, 0x3fffbff

    invoke-static/range {v33 .. v56}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lh91/a;

    sget-object v46, Lh91/e0;->NOT_ENOUGH_BALANCE:Lh91/e0;

    const/16 v54, 0x0

    const/16 v55, 0x0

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

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v56, 0x3ffefff

    invoke-static/range {v33 .. v56}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_10
    if-eqz p4, :cond_12

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lh91/z1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lh91/z1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_11
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh91/a;

    sget-object v16, Lh91/e0;->NONE:Lh91/e0;

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3ffefff

    invoke-static/range {v3 .. v26}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_12
    iget-object v1, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v3, Lh91/h1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_15

    move/from16 v3, p3

    if-ne v1, v3, :cond_14

    iget-object v1, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    move-object/from16 v14, v32

    invoke-virtual {v1, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v3, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->O1:Ljava/math/BigDecimal;

    :cond_13
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh91/a;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lh91/g2;->O1:Ljava/math/BigDecimal;

    iget-object v6, v0, Lh91/g2;->t1:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3f

    invoke-static {v4, v5, v6}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v28, v6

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3fbffff

    invoke-static/range {v3 .. v26}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    iget-boolean v1, v0, Lh91/g2;->T1:Z

    if-nez v1, :cond_16

    iget-object v1, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v1, :cond_16

    iput-boolean v13, v0, Lh91/g2;->T1:Z

    iget-object v1, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    iget-object v3, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lh91/g2;->O1:Ljava/math/BigDecimal;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v4, v0, Lh91/g2;->t1:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v4, v5, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh91/a;

    iget-object v2, v2, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v3, v4, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lh91/g2;->I1:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v0, Lh91/g2;->O1:Ljava/math/BigDecimal;

    iget-object v5, v0, Lh91/g2;->t1:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_16
    :goto_5
    return-void

    :cond_17
    move-object v4, v2

    move-object/from16 v3, v32

    const/4 v1, 0x0

    const/4 v6, 0x1

    move/from16 v2, p3

    goto/16 :goto_4
.end method

.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 2

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lh91/d2;

    invoke-direct {v1, v0, p0}, Lh91/d2;-><init>(Lag3/x;Lh91/g2;)V

    return-object v1
.end method
