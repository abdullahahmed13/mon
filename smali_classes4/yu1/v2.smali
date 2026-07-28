.class public final Lyu1/v2;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lia2/a;
.implements Lgu1/a;


# static fields
.field public static final synthetic f2:I


# instance fields
.field public final A0:Lgu1/a;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/e4;

.field public final E1:Lkotlinx/coroutines/flow/Flow;

.field public final F1:Lkotlinx/coroutines/flow/m3;

.field public final G1:Lkotlinx/coroutines/flow/m3;

.field public final H1:Lkotlinx/coroutines/flow/m3;

.field public final I1:Lcg3/l;

.field public final J1:Lkotlinx/coroutines/flow/i;

.field public K1:I

.field public L1:Z

.field public M1:Z

.field public N1:Z

.field public O1:Z

.field public P1:Z

.field public Q1:Z

.field public R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

.field public S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

.field public final T1:Laf3/n;

.field public final U1:Laf3/n;

.field public final V1:Laf3/n;

.field public final W1:Laf3/n;

.field public final X1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Y1:Ljava/util/List;

.field public final Z1:Lbv1/b3;

.field public final a1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public a2:Ljava/lang/Object;

.field public final b0:Lrb2/n;

.field public final b1:Lco/mona/android/nadex/data/NadexPreference;

.field public b2:Z

.field public final c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;

.field public final c2:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;

.field public final d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public d2:Lag3/f2;

.field public final e0:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;

.field public e2:Lag3/f2;

.field public final f0:Lrb2/k;

.field public final g0:Lrb2/j;

.field public final g1:Lvz0/a;

.field public final h0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;

.field public final i0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsByComboIdUseCase;

.field public final j0:Lrb2/r;

.field public final k0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final l0:Lco/mona/android/core/config/product/api/repository/e;

.field public final l1:Ljava/lang/String;

.field public final m0:Lia2/a;

.field public final m1:Lco/mona/android/nadex/data/model/Direction;

.field public final n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final o1:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

.field public final p1:Z

.field public final q1:Z

.field public final r1:Ljava/lang/String;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:Ljava/lang/String;

.field public final v1:Lai/i0;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Landroid/content/Context;Lrb2/n;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;Lrb2/k;Lrb2/j;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsByComboIdUseCase;Lrb2/r;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/config/product/api/repository/e;Lia2/a;Lgu1/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/nadex/data/NadexPreference;Lco/mona/android/core/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lvz0/a;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x2

    const/16 v4, 0xf

    const/4 v5, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p4

    iput-object v8, v0, Lyu1/v2;->b0:Lrb2/n;

    move-object/from16 v8, p5

    iput-object v8, v0, Lyu1/v2;->c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;

    move-object/from16 v8, p6

    iput-object v8, v0, Lyu1/v2;->d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;

    move-object/from16 v8, p7

    iput-object v8, v0, Lyu1/v2;->e0:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;

    move-object/from16 v8, p8

    iput-object v8, v0, Lyu1/v2;->f0:Lrb2/k;

    move-object/from16 v8, p9

    iput-object v8, v0, Lyu1/v2;->g0:Lrb2/j;

    move-object/from16 v8, p10

    iput-object v8, v0, Lyu1/v2;->h0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;

    move-object/from16 v8, p11

    iput-object v8, v0, Lyu1/v2;->i0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsByComboIdUseCase;

    move-object/from16 v8, p12

    iput-object v8, v0, Lyu1/v2;->j0:Lrb2/r;

    move-object/from16 v8, p13

    iput-object v8, v0, Lyu1/v2;->k0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    move-object/from16 v8, p14

    iput-object v8, v0, Lyu1/v2;->l0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v8, p15

    iput-object v8, v0, Lyu1/v2;->m0:Lia2/a;

    move-object/from16 v8, p16

    iput-object v8, v0, Lyu1/v2;->A0:Lgu1/a;

    move-object/from16 v8, p17

    iput-object v8, v0, Lyu1/v2;->a1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v8, p18

    iput-object v8, v0, Lyu1/v2;->b1:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 v8, p20

    iput-object v8, v0, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v9, p21

    iput-object v9, v0, Lyu1/v2;->g1:Lvz0/a;

    const-string v9, "contractId"

    invoke-virtual {v1, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput-object v9, v0, Lyu1/v2;->l1:Ljava/lang/String;

    const-string v9, "direction"

    invoke-virtual {v1, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/Direction;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    :goto_0
    move-object v11, v9

    goto :goto_1

    :cond_0
    sget-object v9, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_0

    :goto_1
    iput-object v11, v0, Lyu1/v2;->m1:Lco/mona/android/nadex/data/model/Direction;

    const-string/jumbo v9, "predictionsEnum"

    invoke-virtual {v1, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-nez v9, :cond_1

    sget-object v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_1
    iput-object v9, v0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const-string v10, "executeOrderType"

    invoke-virtual {v1, v10}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    if-nez v10, :cond_2

    sget-object v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :cond_2
    iput-object v10, v0, Lyu1/v2;->o1:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    const-string v10, "fromNotification"

    invoke-virtual {v1, v10}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2

    :cond_3
    move v10, v7

    :goto_2
    iput-boolean v10, v0, Lyu1/v2;->p1:Z

    const-string v10, "isCombo"

    invoke-virtual {v1, v10}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_3

    :cond_4
    move v10, v7

    :goto_3
    iput-boolean v10, v0, Lyu1/v2;->q1:Z

    const-string v12, "entryChannel"

    invoke-virtual {v1, v12}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iput-object v1, v0, Lyu1/v2;->r1:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lyu1/v2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v12

    iput-object v12, v0, Lyu1/v2;->t1:Lkotlinx/coroutines/flow/m3;

    const-string v12, "coin_detail_index_price_enabled"

    iput-object v12, v0, Lyu1/v2;->u1:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v14, Lyu1/y0;

    invoke-direct {v14, v0, v1}, Lyu1/y0;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13, v1, v14, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v13, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-virtual {v14, v12, v13}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v12

    iput-object v12, v0, Lyu1/v2;->v1:Lai/i0;

    new-instance v13, Lys2/a;

    invoke-direct {v13, v6}, Lys2/a;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lyu1/v2;->w1:Laf3/n;

    new-instance v14, Lyu1/w0;

    invoke-direct {v14, v2, v0, v7}, Lyu1/w0;-><init>(Landroid/content/Context;Lyu1/v2;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    iput-object v14, v0, Lyu1/v2;->x1:Laf3/n;

    new-instance v14, Lyu1/w0;

    invoke-direct {v14, v2, v0, v5}, Lyu1/w0;-><init>(Landroid/content/Context;Lyu1/v2;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->y1:Laf3/n;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v12}, Lai/i0;->d()Lxh/c;

    move-result-object v14

    invoke-virtual {v12}, Lai/i0;->b()Lxh/c;

    move-result-object v15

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

    const/16 v29, 0x7ffc

    const/16 v30, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move/from16 p15, v16

    move-object/from16 p16, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p9, v23

    move/from16 p10, v24

    move-object/from16 p11, v25

    move/from16 p12, v26

    move/from16 p13, v27

    move/from16 p14, v28

    move/from16 p17, v29

    move-object/from16 p18, v30

    invoke-direct/range {p1 .. p18}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    move v14, v10

    new-instance v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v37, v31

    const/16 v31, 0x0

    move/from16 v38, v32

    const/16 v32, 0x0

    move-object/from16 v39, v33

    const/16 v33, 0x0

    move-object/from16 v40, v37

    const v37, 0x1fffffe

    move/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    move/from16 v39, v5

    move-object/from16 v5, v42

    invoke-direct/range {v10 .. v38}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;-><init>(Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;->Companion:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState$Companion;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState$Companion;->empty()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lyu1/v2;->B1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    invoke-virtual/range {p19 .. p19}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7f

    move-object/from16 p1, v12

    move-object/from16 p9, v13

    move/from16 p7, v14

    move/from16 p8, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move/from16 p10, v21

    move-object/from16 p11, v22

    invoke-direct/range {p1 .. p11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    new-instance v14, Lyk/e;

    const/4 v15, 0x5

    invoke-direct {v14, v2, v0, v15}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lyu1/v2;->E1:Lkotlinx/coroutines/flow/Flow;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Lfl/h;

    invoke-direct {v15, v14, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v40 .. v40}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v15, v3, v7

    aput-object v14, v3, v39

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v8, v3, v6}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v3, v5, v8, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lyu1/v2;->F1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lar/h0;

    invoke-direct {v3, v6, v1}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/UserDetail;

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/nadex/data/model/UserDetail;)V

    move-object/from16 v5, p1

    invoke-static {v2, v12, v8, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->G1:Lkotlinx/coroutines/flow/m3;

    iput-object v2, v0, Lyu1/v2;->H1:Lkotlinx/coroutines/flow/m3;

    const/4 v2, 0x7

    invoke-static {v7, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->I1:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->J1:Lkotlinx/coroutines/flow/i;

    new-instance v2, Lys2/a;

    const/16 v5, 0xd

    invoke-direct {v2, v5}, Lys2/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->T1:Laf3/n;

    new-instance v2, Lys2/a;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, Lys2/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->U1:Laf3/n;

    new-instance v2, Lys2/a;

    invoke-direct {v2, v4}, Lys2/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->V1:Laf3/n;

    new-instance v2, Lys2/a;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lys2/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lyu1/v2;->W1:Laf3/n;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lyu1/v2;->X1:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, Lga2/a;->a:Ljava/util/List;

    iput-object v2, v0, Lyu1/v2;->Y1:Ljava/util/List;

    new-instance v2, Lbv1/b3;

    const/16 v5, 0x8

    invoke-direct {v2, v0, v5}, Lbv1/b3;-><init>(Lee/w1;I)V

    iput-object v2, v0, Lyu1/v2;->Z1:Lbv1/b3;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v2, v0, Lyu1/v2;->a2:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lyu1/v2;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lyu1/a1;

    invoke-direct {v5, v0, v1}, Lyu1/a1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v2, v1, v1, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lyu1/g1;

    invoke-direct {v5, v0, v1}, Lyu1/g1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v2, Lvn2/l0;

    invoke-direct {v2, v3, v4}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lyu1/i1;

    invoke-direct {v3, v0, v1}, Lyu1/i1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    move/from16 v5, v39

    invoke-direct {v4, v2, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v9, v2, :cond_6

    if-nez v41, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lyu1/o1;

    invoke-direct {v3, v0, v1}, Lyu1/o1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_6
    return-void
.end method

.method public static final A(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyu1/v1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyu1/v1;

    iget v1, v0, Lyu1/v1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu1/v1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu1/v1;

    invoke-direct {v0, p0, p2}, Lyu1/v1;-><init>(Lyu1/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyu1/v1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu1/v1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyu1/v1;->v:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object p0, v0, Lyu1/v1;->u:Lyu1/v2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lyu1/v2;->l0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p2, Lte/g;

    invoke-virtual {p2, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lyu1/v1;->u:Lyu1/v2;

    iput-object p1, v0, Lyu1/v1;->v:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iput v3, v0, Lyu1/v1;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p2, v0

    :cond_4
    check-cast p2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v1, Lyu1/j1;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v3, :cond_7

    const/4 v1, 0x2

    if-ne p0, v1, :cond_6

    sget-object p0, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getSportsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreAmount()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getSportsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreLimitOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object p0, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getPredictsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreAmount()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getPredictsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreLimitOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0
.end method

.method public static final B(Lyu1/v2;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const v30, 0x1bfffff

    const/16 v31, 0x0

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

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v3 .. v31}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v1, v0, Lyu1/v2;->q1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getContractCount()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-lez v1, :cond_2

    const/4 v1, 0x1

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-object v1, v0, Lyu1/v2;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v0, Lyu1/v2;->G1:Lkotlinx/coroutines/flow/m3;

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lyu1/v2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$PriceExpired;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$PriceExpired;

    const/16 v14, 0xf7

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v5, v2}, Lyu1/v2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$None;

    new-instance v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ComboPriceUnavailable;

    invoke-direct {v7, v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ComboPriceUnavailable;-><init>(Z)V

    const/16 v14, 0xf5

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    return-void
.end method

.method public static final C(Lyu1/v2;Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "daily_trading_limits_exceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyLimitExceeded;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyLimitExceeded;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :sswitch_1
    const-string/jumbo v2, "reach_maximum_amount_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ReachMaxAmount;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ReachMaxAmount;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :sswitch_2
    const-string/jumbo v2, "price_discrepancy_too_large"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$PriceDiscrepancy;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$PriceDiscrepancy;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :sswitch_3
    const-string/jumbo v2, "trading_exchange_generic_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$RateExpired;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$RateExpired;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :sswitch_4
    const-string v2, "derivs__no_quotes_available"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$EmptyQuotes;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$EmptyQuotes;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :sswitch_5
    const-string v2, "below_minimum_amount_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BelowMinAmount;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BelowMinAmount;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :sswitch_6
    const-string v2, "daily_trading_frequency_limits_exceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyTradingLimitReached;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyTradingLimitReached;

    invoke-virtual {p0, p1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_a

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BeError;

    invoke-direct {v0, p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    return-void

    :cond_a
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lyu1/a2;

    invoke-direct {v1, p0, v0}, Lyu1/a2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54db638d -> :sswitch_6
        0x20b18b40 -> :sswitch_5
        0x3158b8ca -> :sswitch_4
        0x327e0d62 -> :sswitch_3
        0x37362326 -> :sswitch_2
        0x4e6c426c -> :sswitch_1
        0x60a2b456 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D(Lyu1/v2;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v1}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v6

    const/4 v7, 0x6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lsb2/a;->a(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_5

    if-le v6, v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    move-object v7, v6

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    const v24, 0x1ffd9

    const/16 v25, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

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

    invoke-static/range {v5 .. v25}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lyu1/e2;

    invoke-direct {v4, v0, v3}, Lyu1/e2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v3, v3, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getExpireIn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v6, Lyu1/k2;

    invoke-direct {v6, v0, v1, v2, v3}, Lyu1/k2;-><init>(Lyu1/v2;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    return-void
.end method

.method public static final E(Lyu1/v2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyu1/f2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyu1/f2;

    iget v1, v0, Lyu1/f2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu1/f2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu1/f2;

    invoke-direct {v0, p0, p2}, Lyu1/f2;-><init>(Lyu1/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyu1/f2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu1/f2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyu1/f2;->u:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalCostRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    iget-object v5, p0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :cond_4
    iput-object p2, v0, Lyu1/f2;->u:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iput v3, v0, Lyu1/f2;->x:I

    iget-object p0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {p0, v4, v2, p1, v0}, Lia2/a;->a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final z(Lyu1/v2;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 15

    invoke-virtual {p0}, Lyu1/v2;->h1()V

    :cond_0
    iget-object v0, p0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;

    const/16 v12, 0xfd

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez p2, :cond_1

    const-string v2, ""

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object/from16 v3, p2

    :goto_0
    const/16 v13, 0xef0

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p3

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v2, 0x1

    iget-object v3, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7bff

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    iget-object v6, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    iget-object v7, v0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v1, v0, Lyu1/v2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    iget-object v1, v0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v1}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getLimitPrice()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v12

    iget-object v4, v0, Lyu1/v2;->e0:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;->invoke(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Valid;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lyu1/v2;->z1(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;->getErrorTextResId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lyu1/v2;->z1(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final G0(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0, p1}, Lia2/a;->G0(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V

    return-void
.end method

.method public final I0(Landroid/os/CountDownTimer;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0, p1}, Lia2/a;->I0(Landroid/os/CountDownTimer;)V

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0}, Lgu1/a;->Q0()V

    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lgu1/a;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1}, Lgu1/a;->S0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void
.end method

.method public final T0(JLyu1/x0;)Landroid/os/CountDownTimer;
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0, p1, p2, p3}, Lia2/a;->T0(JLyu1/x0;)Landroid/os/CountDownTimer;

    move-result-object p1

    return-object p1
.end method

.method public final U0()Landroid/os/CountDownTimer;
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->U0()Landroid/os/CountDownTimer;

    move-result-object v0

    return-object v0
.end method

.method public final X0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lgu1/a;->X0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lia2/a;->a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lgu1/a;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0}, Lgu1/a;->c1()V

    return-void
.end method

.method public final d(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)V
    .locals 8

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lgu1/a;->d(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->T1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    const/4 v1, 0x0

    iput-object v1, v0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v2, v0, Lyu1/v2;->Z1:Lbv1/b3;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v2, v0, Lyu1/v2;->d2:Lag3/f2;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v0, Lyu1/v2;->d2:Lag3/f2;

    iget-object v2, v0, Lyu1/v2;->e2:Lag3/f2;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lyu1/v2;->e2:Lag3/f2;

    :cond_2
    iget-object v1, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v19, 0x7bff

    const/16 v20, 0x0

    invoke-static/range {v3 .. v20}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final h1()V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lyu1/v2;->g1()V

    iget-object v1, v0, Lyu1/v2;->U1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v1, v0, Lyu1/v2;->V1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v1, v0, Lyu1/v2;->W1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    :cond_0
    iget-object v1, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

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

    const v30, 0x1bfffff

    const/16 v31, 0x0

    invoke-static/range {v3 .. v31}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, v0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$None;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf7

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method

.method public final i(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->i(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyu1/v2;->O1:Z

    :cond_0
    iget-object v2, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    iget-object v5, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, Lyu1/j1;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_1
    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    const/4 v7, 0x3

    if-eq v5, v7, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v5, v0, Lyu1/v2;->O1:Z

    if-nez v5, :cond_4

    move v15, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v15, v1

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7bff

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    iget-object v1, v0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfd

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v3 .. v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j1()V
    .locals 13

    :cond_0
    iget-object v0, p0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfd

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k0()Lco/mona/android/core/data/utils/ConflatedJob;
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->k0()Lco/mona/android/core/data/utils/ConflatedJob;

    move-result-object v0

    return-object v0
.end method

.method public final k1(Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    cmpg-double v1, v6, v4

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lyu1/v2;->Z1:Lbv1/b3;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    if-nez p2, :cond_3

    :cond_2
    iget-object v1, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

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

    const/16 v26, 0x1

    const v30, 0x1bfffff

    const/16 v31, 0x0

    invoke-static/range {v3 .. v31}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, v0, Lyu1/v2;->T1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lyu1/s1;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v0, v6, v5}, Lyu1/s1;-><init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_4
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyu1/v2;->t1(Z)V

    return-void
.end method

.method public final l0()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->l0()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Z)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalCostRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x3

    if-eqz v1, :cond_6

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lyu1/v2;->m0:Lia2/a;

    if-nez p1, :cond_2

    invoke-interface {v1}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-interface {v1}, Lia2/a;->l0()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lyu1/w1;

    invoke-direct {v4, v0, v2}, Lyu1/w1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    invoke-interface {v1}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1feff

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lia2/a;->U0()Landroid/os/CountDownTimer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    invoke-interface {v1}, Lia2/a;->k0()Lco/mona/android/core/data/utils/ConflatedJob;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v4, v0, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lyu1/x1;

    invoke-direct {v5, v0, v2}, Lyu1/x1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v3, v4, v2, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_6
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lyu1/j2;

    invoke-direct {v4, v0, v2}, Lyu1/j2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final m(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1}, Lgu1/a;->m(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void
.end method

.method public final m1()Z
    .locals 3

    iget-object v0, p0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n0()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final n1()Z
    .locals 2

    iget-object v0, p0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ExitActivity;

    iget-object v3, v0, Lyu1/v2;->I1:Lcg3/l;

    iget-boolean v4, v0, Lyu1/v2;->q1:Z

    iget-object v5, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v7, v0, Lyu1/v2;->G1:Lkotlinx/coroutines/flow/m3;

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getContractCount()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lyu1/v2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lyu1/v2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTeamName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v1

    invoke-direct {v2, v6, v4, v5, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;)V

    invoke-interface {v3, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_2
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SubmitClick;

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v10, v0, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_8

    iget-object v1, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    if-nez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    sget-object v12, Lyu1/j1;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    :goto_2
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/k1;

    invoke-direct {v2, v0, v9}, Lyu1/k1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-eqz v4, :cond_6

    iget-object v1, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getContractCount()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lyu1/v2;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lyu1/v2;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v3, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    iget-object v1, v0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v1}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getCurrentPosition()I

    move-result v5

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v7

    iget-object v1, v0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual/range {v0 .. v7}, Lyu1/v2;->d(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowRestrictedUserErrorDialog;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowRestrictedUserErrorDialog;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :pswitch_3
    iget-object v2, v0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v2, v4}, Lyu1/v2;->i(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-direct {v2, v6, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/UserDetail;)V

    invoke-interface {v3, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :pswitch_4
    iget-object v1, v0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v1, v2}, Lyu1/v2;->t(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;

    iget-boolean v2, v0, Lyu1/v2;->N1:Z

    invoke-direct {v1, v6, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Z)V

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_7
    :pswitch_5
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;

    const/16 v20, 0xfd

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_c

    :cond_8
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ValueChanged;

    if-eqz v2, :cond_a

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ValueChanged;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ValueChanged;->getValue()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v28, 0x7bf7

    const/16 v29, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    move-object/from16 v12, v16

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lyu1/v2;->W1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lyu1/m1;

    invoke-direct {v3, v0, v12, v9}, Lyu1/m1;-><init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v3, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_9
    move-object/from16 v16, v12

    goto :goto_3

    :cond_a
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LearnMoreClick;

    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/c2;

    invoke-direct {v2, v0, v9}, Lyu1/c2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_c
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitOrderLearnMoreClick;

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/d2;

    invoke-direct {v2, v0, v9}, Lyu1/d2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_e
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$CostClick;

    if-eqz v2, :cond_11

    :cond_f
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$LimitOrderAmount;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$LimitOrderAmount;

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_10
    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Amount;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Amount;

    goto :goto_4

    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfe

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_c

    :cond_11
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$DepositClick;

    if-eqz v2, :cond_12

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowDepositFlow;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowDepositFlow;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_12
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;

    const/4 v12, 0x0

    if-eqz v2, :cond_13

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lyu1/v2;->s1(Ljava/lang/String;Z)V

    return-void

    :cond_13
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$PayoutClick;

    if-eqz v2, :cond_15

    :cond_14
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Payout;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Payout;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_c

    :cond_15
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$TooltipDismiss;

    if-eqz v2, :cond_17

    :cond_16
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_17
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$MoreOptionsClick;

    if-eqz v2, :cond_19

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;

    iget-object v2, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    invoke-direct {v1, v6, v9, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)V

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_19
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ExchangeRateClick;

    if-eqz v2, :cond_1b

    :cond_1a
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$ExchangeRate;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$ExchangeRate;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_c

    :cond_1b
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$MinusClick;

    if-eqz v2, :cond_1e

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, Lyu1/v2;->Q0()V

    return-void

    :cond_1c
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v6}, Lyu1/v2;->s(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void

    :cond_1d
    invoke-virtual {v0, v6}, Lyu1/v2;->m(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void

    :cond_1e
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$PlusClick;

    if-eqz v2, :cond_21

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Lyu1/v2;->Q0()V

    return-void

    :cond_1f
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v6}, Lyu1/v2;->s(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void

    :cond_20
    invoke-virtual {v0, v6}, Lyu1/v2;->m(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void

    :cond_21
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ApplyBoost;

    if-eqz v2, :cond_22

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowBoostList;

    iget-object v2, v0, Lyu1/v2;->a2:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowBoostList;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_22
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RemoveBoost;

    if-eqz v2, :cond_25

    iget-object v2, v0, Lyu1/v2;->a2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v5, v4, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RemoveBoost;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RemoveBoost;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v4, v12}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a(Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Z)Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    move-result-object v4

    :cond_23
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_24
    invoke-virtual {v0, v3}, Lyu1/v2;->y1(Ljava/util/ArrayList;)V

    return-void

    :cond_25
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$OrderTypeSelect;

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$OrderTypeSelect;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$OrderTypeSelect;->getOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v0}, Lyu1/v2;->g1()V

    :goto_7
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "0.01"

    if-eqz v3, :cond_28

    :cond_27
    :goto_8
    move-object/from16 v18, v6

    goto :goto_9

    :cond_28
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v3

    instance-of v7, v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    if-eqz v7, :cond_27

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_29

    goto :goto_8

    :cond_29
    move-object v6, v3

    goto :goto_8

    :goto_9
    const/16 v28, 0x7ecf

    const/16 v29, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const v33, 0x1bfffff

    const/16 v34, 0x0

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

    const/16 v29, 0x1

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v6 .. v34}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lyu1/v2;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$TooltipDismiss;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$TooltipDismiss;

    invoke-virtual {v0, v1}, Lyu1/v2;->o1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;)V

    invoke-virtual {v0, v4}, Lyu1/v2;->t1(Z)V

    iget-object v1, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    invoke-virtual {v0, v1}, Lyu1/v2;->r1(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;)V

    return-void

    :cond_2b
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_2c
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceChange;

    if-eqz v2, :cond_2e

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_2d
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceChange;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceChange;->getPrice()Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7adf

    const/16 v29, 0x0

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceChange;->getPrice()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lyu1/v2;->V1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lyu1/l1;

    invoke-direct {v4, v0, v1, v9}, Lyu1/l1;-><init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v9, v9, v4, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_2e
    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceMinusClick;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceMinusClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "%.2f"

    if-eqz v2, :cond_30

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getLimitPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_2f
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v28, 0x7eff

    const/16 v29, 0x0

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

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v7

    invoke-virtual {v11, v3, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEffectiveTickSize()D

    move-result-wide v7

    sub-double/2addr v1, v7

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyu1/v2;->p1(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lyu1/v2;->S0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void

    :cond_30
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPricePlusClick;

    if-eqz v2, :cond_33

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getLimitPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_a
    move-wide v13, v1

    goto :goto_b

    :cond_31
    const-wide/16 v1, 0x0

    goto :goto_a

    :cond_32
    :goto_b
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v31, 0x7eff

    const/16 v32, 0x0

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

    invoke-static/range {v15 .. v32}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEffectiveTickSize()D

    move-result-wide v1

    add-double/2addr v1, v13

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyu1/v2;->p1(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lyu1/v2;->S0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void

    :cond_33
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    if-eqz v2, :cond_34

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;->getSlippageValue()D

    move-result-wide v7

    invoke-direct {v4, v6, v7, v8, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)V

    invoke-interface {v3, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_34
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$QuantityInputFocus;

    if-eqz v2, :cond_36

    :cond_35
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    sget-object v27, Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;->QUANTITY:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v28, 0x3fff

    const/16 v29, 0x0

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_c

    :cond_36
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceInputFocus;

    if-eqz v2, :cond_39

    :cond_37
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    sget-object v27, Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;->LIMIT_PRICE:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v28, 0x3fff

    const/16 v29, 0x0

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_38
    :goto_c
    :pswitch_6
    return-void

    :cond_39
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertProceed;

    if-eqz v2, :cond_3b

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertProceed;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertProceed;->getDontShowAgain()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/b2;

    invoke-direct {v2, v0, v9}, Lyu1/b2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3a
    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/k1;

    invoke-direct {v2, v0, v9}, Lyu1/k1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3b
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertCancel;

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    return-void

    :cond_3c
    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RefreshPriceClick;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RefreshPriceClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lyu1/v2;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3d
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const v40, 0x1bfffff

    const/16 v41, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v13 .. v41}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3e

    const-string v1, "1"

    :cond_3e
    invoke-virtual {v0, v1, v12}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    iget-object v1, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lyu1/v2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    instance-of v1, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ComboHeaderExpandCollapseChange;

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Lyu1/v2;->c1()V

    return-void

    :cond_40
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final p(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lgu1/a;->p(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEffectiveTickSize()D

    move-result-wide v3

    iget-object v1, v0, Lyu1/v2;->e0:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v2, v3, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;->validateAndFormatLimitPrice(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    move-result-object v1

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->getFormattedPrice()Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->getFormattedPrice()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->getFormattedPrice()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled()Z

    move-result v17

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled()Z

    move-result v18

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x4f9f

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyu1/v2;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final q1(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ff3

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lyu1/v2;->t1(Z)V

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyu1/v2;->t1(Z)V

    return-void

    :cond_2
    iget-object v3, v0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getMaxQuantity()I

    move-result v3

    goto :goto_0

    :cond_3
    const v3, 0xf423f

    :goto_0
    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_4

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ff3

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyu1/v2;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lgu1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getDefaultQuantity()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5, v4, v1, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    iget-object v6, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lyu1/v2;->d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getEstimatedPerContractCost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    if-nez v7, :cond_6

    sget-object v7, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_6
    invoke-virtual {v3, v2, v5, v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;->forMarketOrder(ILjava/math/BigDecimal;Ljava/math/BigDecimal;)I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lyu1/v2;->m1()Z

    move-result v1

    iput-boolean v1, v0, Lyu1/v2;->P1:Z

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getTotalFeesPerContract()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v3, v2, v5, v1, v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;->forLimitOrder(ILjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)I

    move-result v2

    :goto_4
    iget-boolean v1, v0, Lyu1/v2;->P1:Z

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v23, 0x7ffb

    const/16 v24, 0x0

    invoke-static/range {v7 .. v24}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7ff3

    const/16 v24, 0x0

    invoke-static/range {v7 .. v24}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyu1/v2;->p1(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/n1;

    invoke-direct {v2, v0, v4}, Lyu1/n1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final s(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1}, Lgu1/a;->s(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-void
.end method

.method public final s1(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lyu1/i2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lyu1/i2;-><init>(Lyu1/v2;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final t(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->t(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Z)V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lyu1/v2;->A1(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "$-"

    const-string v9, "$-"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "$-"

    const-string v19, "$-"

    const-string v20, "$-"

    const-string v21, "$-"

    const-string v22, "$-"

    const-string v23, "$-"

    const-string v24, "$-"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0x1e03fcf

    const/16 v31, 0x0

    invoke-static/range {v3 .. v31}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getResetByBestQuote()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;->getPrice()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "0.01"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    move/from16 v16, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->isLimitPricePlusEnabled()Z

    move-result v5

    move/from16 v16, v5

    :goto_2
    if-eqz p1, :cond_5

    :goto_3
    move/from16 v17, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->isLimitPriceMinusEnabled()Z

    move-result v4

    goto :goto_3

    :goto_4
    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x499f

    const/16 v20, 0x0

    move-object v10, v9

    invoke-static/range {v3 .. v20}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyu1/j2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyu1/j2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final u1(Z)V
    .locals 9

    iget-object v0, p0, Lyu1/v2;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lyu1/v2;->d2:Lag3/f2;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, Lyu1/v2;->d2:Lag3/f2;

    iget-object v0, p0, Lyu1/v2;->e2:Lag3/f2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v7, p0, Lyu1/v2;->e2:Lag3/f2;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lyu1/v2;->U1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v1, Lyu1/z1;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lyu1/z1;-><init>(Lyu1/v2;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v8, v7, v7, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v1(ZZ)V
    .locals 9

    iget-object v2, p0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v0, p0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v3

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v7, p0, Lyu1/v2;->l1:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    :goto_3
    move-object v1, p0

    goto/16 :goto_5

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-gtz v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getQuantity()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v7, v1, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, p0

    goto :goto_4

    :cond_6
    const/4 v7, 0x3

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lyu1/o2;

    invoke-direct {v0, p0, v6}, Lyu1/o2;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v0, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lyu1/t2;

    const/4 v5, 0x0

    move-object v1, p0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lyu1/t2;-><init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;ZLjava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v0, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getQuantity()I

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :goto_5
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lgu1/a;->w(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v3, p0, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    iget-object v0, p0, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    iget-object v0, p0, Lyu1/v2;->G1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getCurrentPosition()I

    move-result v5

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lyu1/v2;->w(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyu1/v2;->A0:Lgu1/a;

    invoke-interface {v0, p1, p2, p3}, Lgu1/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x1()V
    .locals 3

    iget-object v0, p0, Lyu1/v2;->G1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getEventKind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lyu1/v2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y1(Ljava/util/ArrayList;)V
    .locals 3

    iput-object p1, p0, Lyu1/v2;->a2:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-boolean v2, v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyu1/u2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyu1/u2;-><init>(Lyu1/v2;Ltf3/f;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z1(Ljava/lang/Integer;Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    iget-object v3, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    if-nez v1, :cond_2

    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, Lyu1/j1;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_1
    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    move/from16 v6, p2

    goto :goto_2

    :pswitch_0
    move v6, v8

    goto :goto_2

    :pswitch_1
    move v6, v7

    :goto_2
    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lyu1/v2;->O1:Z

    if-nez v6, :cond_3

    move/from16 v16, v7

    goto :goto_3

    :cond_3
    move/from16 v16, v8

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v6

    if-ne v6, v7, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p1

    :goto_4
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x79ff

    const/16 v22, 0x0

    invoke-static/range {v5 .. v22}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
