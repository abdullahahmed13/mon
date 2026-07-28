.class public final Lx70/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lw60/k;

.field public final b1:Laf3/n;

.field public final c0:Lw60/c;

.field public final d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

.field public final d1:Lws0/p0;

.field public final e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

.field public final g0:Lmd/a;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public l0:Ljava/lang/String;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lw60/k;Lw60/c;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 33

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lx70/m;->b0:Lw60/k;

    move-object/from16 v1, p2

    iput-object v1, v0, Lx70/m;->c0:Lw60/c;

    move-object/from16 v1, p3

    iput-object v1, v0, Lx70/m;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    move-object/from16 v1, p4

    iput-object v1, v0, Lx70/m;->e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object/from16 v2, p5

    iput-object v2, v0, Lx70/m;->f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    move-object/from16 v2, p6

    iput-object v2, v0, Lx70/m;->g0:Lmd/a;

    move-object/from16 v2, p7

    iput-object v2, v0, Lx70/m;->h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;-><init>(Z)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lx70/m;->i0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v4, v6, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, v0, Lx70/m;->j0:Lkotlinx/coroutines/flow/r3;

    iput-object v3, v0, Lx70/m;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lx7/c;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Lx7/c;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lx70/m;->m0:Laf3/n;

    invoke-static {v6}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v0, Lx70/m;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lx70/a;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, Lx70/a;-><init>(Lx70/m;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lx70/m;->b1:Laf3/n;

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lws0/p0;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v7}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v3, v0, Lx70/m;->d1:Lws0/p0;

    new-instance v1, Lw42/w;

    const/16 v3, 0xb

    invoke-direct {v1, v5, v0, v3}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lx70/f;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v0, v5}, Lx70/f;-><init>(Lkotlin/coroutines/Continuation;Lx70/m;I)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v3, Lw42/w;

    const/16 v5, 0xc

    invoke-direct {v3, v1, v0, v5}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lx70/f;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v0, v5}, Lx70/f;-><init>(Lkotlin/coroutines/Continuation;Lx70/m;I)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v3, Lx13/a;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v1

    new-instance v3, Lx70/k;

    invoke-direct {v3, v0, v6}, Lx70/k;-><init>(Lx70/m;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v5, v1, v3}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Empty;

    new-instance v7, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    sget-object v8, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v27

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v9, "USD"

    const/4 v10, 0x2

    invoke-static {v8, v9, v4, v10, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const-string v28, "USD"

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v31, 0x47fff

    const/16 v32, 0x0

    invoke-direct/range {v7 .. v32}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v7, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Empty;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;Z)V

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lx70/m;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lx70/d;

    invoke-direct {v2, v0, v6}, Lx70/d;-><init>(Lx70/m;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;-><init>(Z)V

    iget-object v1, p0, Lx70/m;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lx70/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lx70/e;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;Lx70/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
