.class public final Lv70/x;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

.field public final d0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lkotlinx/coroutines/flow/StateFlow;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lkotlinx/coroutines/flow/StateFlow;

.field public final i0:Lkotlinx/coroutines/flow/l3;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/Flow;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lai/i0;

.field public final n1:Lkotlinx/coroutines/flow/Flow;

.field public final o1:Lkotlinx/coroutines/flow/Flow;

.field public final p1:Lkotlinx/coroutines/flow/i3;

.field public final q1:Lkotlinx/coroutines/flow/Flow;

.field public final r1:Lkotlinx/coroutines/flow/Flow;

.field public final s1:Lkotlinx/coroutines/flow/Flow;

.field public final t1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v0, Lv70/x;->b0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    move-object/from16 v2, p5

    iput-object v2, v0, Lv70/x;->c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

    move-object/from16 v2, p6

    iput-object v2, v0, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v2, p7

    iput-object v2, v0, Lv70/x;->e0:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    move-object/from16 v2, p9

    iput-object v2, v0, Lv70/x;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-string v3, "ARGUMENT_TRANSFER_TYPE"

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferIn:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lv70/x;->g0:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "ARGUMENT_TRANSFER_CURRENCY"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lv70/x;->h0:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Luv1/a;

    const/16 v6, 0x1d

    invoke-direct {v4, v6}, Luv1/a;-><init>(I)V

    move-object/from16 v6, p8

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v8, 0x1

    invoke-static {v4, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Lv70/x;->i0:Lkotlinx/coroutines/flow/l3;

    const-string v6, "0"

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v8, 0xc8

    invoke-static {v6, v8, v9}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    iput-object v14, v0, Lv70/x;->k0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->None:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lv70/x;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lv70/x;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lv70/x;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lv70/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lv70/x;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    iput-object v8, v0, Lv70/x;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v8, v9, v7, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    iput-object v10, v0, Lv70/x;->l1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v7, v8}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v7

    invoke-virtual {v7}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v8, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v7, v0, Lv70/x;->m1:Lai/i0;

    new-instance v8, Lv70/m;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v0, v9}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    invoke-static {v3, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v8

    new-instance v9, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v9, v1, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lv70/m;

    const/4 v2, 0x1

    move-object/from16 p5, v4

    const/4 v4, 0x0

    invoke-direct {v5, v4, v0, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    invoke-static {v9, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-interface/range {p9 .. p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lv70/x;->n1:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lv70/q;

    invoke-direct {v2, v0, v4}, Lv70/q;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v18, p5

    invoke-interface/range {p9 .. p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lv70/x;->o1:Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v7, v8, v2, v4}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v9

    iput-object v9, v0, Lv70/x;->p1:Lkotlinx/coroutines/flow/i3;

    new-instance v2, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v2, v15, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lbs0/d;

    const/4 v5, 0x3

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v8}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v7, v14, v2, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lv70/m;

    const/4 v4, 0x2

    invoke-direct {v2, v8, v0, v4}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-interface/range {p9 .. p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lv70/x;->q1:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lv70/s;

    invoke-direct {v4, v0, v8}, Lv70/s;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v19}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-interface/range {p9 .. p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lv70/x;->r1:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v2, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lv70/m;

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-direct {v4, v8, v0, v5}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-interface/range {p9 .. p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lv70/x;->s1:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lv70/d;

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v2, v5, v4, v8}, Lv70/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v1, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lv70/m;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v0, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$Loading;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lv70/x;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv70/f;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lv70/f;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v8, v8, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lv70/x;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lv70/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv70/w;

    iget v3, v2, Lv70/w;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv70/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv70/w;

    invoke-direct {v2, v0, v1}, Lv70/w;-><init>(Lv70/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lv70/w;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lv70/w;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v0, v2, Lv70/w;->u:Lv70/x;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;

    iget-object v4, v0, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iget-object v6, v0, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct {v1, v7, v8, v4, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lv70/w;->u:Lv70/x;

    iput v5, v2, Lv70/w;->x:I

    iget-object v4, v0, Lv70/x;->e0:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    invoke-interface {v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;->transferPreOrder(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :goto_1
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult;

    instance-of v0, v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult$Success;

    if-eqz v0, :cond_5

    iget-object v0, v5, Lv70/x;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent$GoToConfirmation;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult$Success;->getPreOrder()Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferNavEvent$GoToConfirmation;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult$Failure;

    if-eqz v0, :cond_6

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff8

    const/16 v18, 0x0

    const-string v7, "Margin trading TransferPreOrderResult.Failure"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
