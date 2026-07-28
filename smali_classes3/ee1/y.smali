.class public final Lee1/y;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lx91/a;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final A0:Ly91/e;

.field public final a1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final b0:Ljava/util/List;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/model/Amount;

.field public final d0:Ljava/lang/String;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Ljava/lang/String;

.field public final f0:Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

.field public final g0:Lgd1/y;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lgd1/v;

.field public final i0:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

.field public final j0:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

.field public final k0:Lgd1/z;

.field public final l0:Lx91/b;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/r3;

.field public final o1:Lkotlinx/coroutines/flow/r3;

.field public final p1:Lkotlinx/coroutines/flow/r3;

.field public final q1:Lkotlinx/coroutines/flow/r3;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final t1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lgd1/y;Lgd1/v;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lgd1/z;Lx91/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ly91/e;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lee1/y;->b0:Ljava/util/List;

    iput-object p2, p0, Lee1/y;->c0:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lee1/y;->d0:Ljava/lang/String;

    iput-object p4, p0, Lee1/y;->e0:Ljava/lang/String;

    iput-object p5, p0, Lee1/y;->f0:Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

    iput-object p6, p0, Lee1/y;->g0:Lgd1/y;

    iput-object p7, p0, Lee1/y;->h0:Lgd1/v;

    iput-object p8, p0, Lee1/y;->i0:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    iput-object p9, p0, Lee1/y;->j0:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iput-object p10, p0, Lee1/y;->k0:Lgd1/z;

    iput-object p11, p0, Lee1/y;->l0:Lx91/b;

    iput-object p12, p0, Lee1/y;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p13, p0, Lee1/y;->A0:Ly91/e;

    invoke-interface {p11, p0}, Lx91/b;->e(Lx91/a;)V

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lee1/y;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lee1/y;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lee1/y;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lak2/b;

    const/16 p5, 0x15

    invoke-direct {p4, p3, p5}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p6

    invoke-static {p4, p5, p6, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lee1/y;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lee1/g;

    invoke-direct {p5, p0, p1}, Lee1/g;-><init>(Lee1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p2, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-interface {p12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p5, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loading;

    invoke-static {p2, p3, p5}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lee1/y;->l1:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lee1/y;->m1:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lee1/y;->n1:Lkotlinx/coroutines/flow/r3;

    iput-object p5, p0, Lee1/y;->o1:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    iput-object p2, p0, Lee1/y;->q1:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lee1/l;

    invoke-direct {p2, p0, p1}, Lee1/l;-><init>(Lee1/y;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p3, p2, p1}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lee1/y;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p2}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p2, p0, Lee1/y;->s1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p4, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 p4, 0x10

    invoke-direct {p3, p1, p0, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lee1/y;->t1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lee1/y;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Ljava/math/BigDecimal;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    new-instance v3, Ljava/lang/Throwable;

    const-string v0, "expect reward currency == market price currency. It won\'t crash app but need fix."

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Equities Rewards createEstimatedShares function"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf74

    const/4 v15, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v3, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_0
    return-object v0
.end method

.method public static final B(Lee1/y;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lee1/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lee1/q;

    iget v3, v2, Lee1/q;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lee1/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lee1/q;

    invoke-direct {v2, v0, v1}, Lee1/q;-><init>(Lee1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lee1/q;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lee1/q;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lee1/q;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    iget-object v4, v2, Lee1/q;->u:Lee1/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lee1/q;->u:Lee1/y;

    move-object/from16 v1, p1

    iput-object v1, v2, Lee1/q;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    iput v6, v2, Lee1/q;->y:I

    iget-object v4, v0, Lee1/y;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v10, v0

    move-object v9, v1

    :goto_1
    iget-object v0, v10, Lee1/y;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    instance-of v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    if-eqz v1, :cond_a

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getSelectedItem()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getSelectedItem()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lee1/y;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v7, v2, Lee1/q;->u:Lee1/y;

    iput-object v7, v2, Lee1/q;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    iput v5, v2, Lee1/q;->y:I

    :cond_6
    iget-object v0, v10, Lee1/y;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljt0/k;

    iget-object v1, v10, Lee1/y;->t1:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Ldy/l3;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v9, v4}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lad2/w;

    const/16 v0, 0x17

    invoke-direct {v11, v1, v0}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Laq0/d1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v10, v9, v7}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v12, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v12, v0, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lee1/w;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lee1/w;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lee1/y;Lad2/w;Ljt0/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final z(Lee1/y;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lee1/h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lee1/h;

    iget v3, v2, Lee1/h;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lee1/h;->A:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lee1/h;

    invoke-direct {v2, v1, v0}, Lee1/h;-><init>(Lee1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lee1/h;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lee1/h;->A:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v1, v0, Lee1/h;->x:Ljava/math/BigDecimal;

    iget-object v4, v0, Lee1/h;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iget-object v8, v0, Lee1/h;->v:Ljava/lang/String;

    iget-object v10, v0, Lee1/h;->u:Lee1/y;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v21, v1

    move-object v6, v3

    move-object/from16 v17, v8

    move v15, v9

    move-object v1, v10

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lee1/y;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Lee1/f;

    iget-object v4, v1, Lee1/y;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v4}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v4, v1, Lee1/y;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    iget-object v11, v1, Lee1/y;->A0:Ly91/e;

    check-cast v11, Loa1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v13, "App Stock Reward Redeemed"

    invoke-direct {v12, v13}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v13

    const-string/jumbo v14, "ticker"

    invoke-interface {v13, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v4

    const-string v13, "reward_type"

    iget-object v14, v1, Lee1/y;->e0:Ljava/lang/String;

    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    iget-object v11, v11, Loa1/g;->a:Lmd/a;

    invoke-interface {v11, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v4, v1, Lee1/y;->c0:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lee1/f;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    move-object v11, v0

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    move-object v13, v2

    new-instance v2, Ljava/lang/Throwable;

    const-string v14, "expect reward currency == market price currency. It won\'t crash app but need fix."

    invoke-direct {v2, v14}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v14, v13

    const/16 v13, 0xf74

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x1

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move/from16 v22, v8

    const-string v8, "Equities Rewards confirmSelection function"

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v29, v16

    move-object/from16 v28, v17

    move/from16 v15, v23

    move-object/from16 v30, v24

    move-object/from16 v27, v25

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v18, v4

    move v15, v9

    move-object/from16 v30, v10

    move-object/from16 v26, v12

    :goto_3
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v0, v15, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    new-instance v2, Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;

    move-object/from16 v13, v29

    iget-object v3, v13, Lee1/f;->d:Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-static {v3}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntityKt;->toUserQuoteRequestData(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v3}, Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;)V

    move-object/from16 v11, v27

    iput-object v1, v11, Lee1/h;->u:Lee1/y;

    iput-object v5, v11, Lee1/h;->v:Ljava/lang/String;

    move-object/from16 v10, v30

    iput-object v10, v11, Lee1/h;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iput-object v0, v11, Lee1/h;->x:Ljava/math/BigDecimal;

    const/4 v3, 0x1

    iput v3, v11, Lee1/h;->A:I

    iget-object v3, v1, Lee1/y;->k0:Lgd1/z;

    iget-object v4, v1, Lee1/y;->d0:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v11}, Lgd1/z;->invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v28

    if-ne v2, v6, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object/from16 v21, v0

    move-object/from16 v17, v5

    move-object v4, v10

    :goto_5
    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult;

    instance-of v0, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Success;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lee1/y;->n1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionEvent$NavigateToSuccess;

    new-instance v16, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lee1/y;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    iget-object v1, v1, Lee1/y;->c0:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v1

    move/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Z)V

    move-object/from16 v1, v16

    invoke-direct {v5, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionEvent$NavigateToSuccess;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;)V

    invoke-direct {v2, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v3, v11, Lee1/h;->u:Lee1/y;

    iput-object v3, v11, Lee1/h;->v:Ljava/lang/String;

    iput-object v3, v11, Lee1/h;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iput-object v3, v11, Lee1/h;->x:Ljava/math/BigDecimal;

    const/4 v7, 0x2

    iput v7, v11, Lee1/h;->A:I

    invoke-virtual {v0, v2, v11}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_9

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    instance-of v0, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error;

    if-eqz v0, :cond_11

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error;

    instance-of v0, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$FullTransferError;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnFullTransferError;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnFullTransferError;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v3, v11, Lee1/h;->u:Lee1/y;

    iput-object v3, v11, Lee1/h;->v:Ljava/lang/String;

    iput-object v3, v11, Lee1/h;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iput-object v3, v11, Lee1/h;->x:Ljava/math/BigDecimal;

    const/4 v2, 0x3

    iput v2, v11, Lee1/h;->A:I

    invoke-virtual {v0, v1, v11}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_9

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    instance-of v0, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$NegativeBalance;

    if-eqz v0, :cond_f

    iget-object v0, v1, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnUnableToProceed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnUnableToProceed;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v3, v11, Lee1/h;->u:Lee1/y;

    iput-object v3, v11, Lee1/h;->v:Ljava/lang/String;

    iput-object v3, v11, Lee1/h;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iput-object v3, v11, Lee1/h;->x:Ljava/math/BigDecimal;

    const/4 v8, 0x4

    iput v8, v11, Lee1/h;->A:I

    invoke-virtual {v0, v1, v11}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v1, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnClaimFailure;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnClaimFailure;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v3, v11, Lee1/h;->u:Lee1/y;

    iput-object v3, v11, Lee1/h;->v:Ljava/lang/String;

    iput-object v3, v11, Lee1/h;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iput-object v3, v11, Lee1/h;->x:Ljava/math/BigDecimal;

    iput v15, v11, Lee1/h;->A:I

    invoke-virtual {v0, v1, v11}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :goto_9
    return-object v6

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    move-object v13, v2

    move v2, v6

    move-object v6, v3

    move v3, v8

    move v8, v5

    move v8, v3

    move-object v3, v6

    move v6, v2

    move-object v2, v13

    goto/16 :goto_2

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final g1()V
    .locals 12

    :cond_0
    iget-object v0, p0, Lee1/y;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lee1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lee1/m;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;Lee1/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lee1/y;->s1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-super {p0}, Lee/w1;->onCleared()V

    return-void
.end method

.method public final onMarketStatusChange(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V
    .locals 2

    :cond_0
    iget-object p2, p0, Lee1/y;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lee1/y;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lee1/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lee1/n;-><init>(Lee1/y;Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method
