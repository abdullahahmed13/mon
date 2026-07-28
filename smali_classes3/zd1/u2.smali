.class public abstract Lzd1/u2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final z1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final b0:Lco/mona/android/features/equity/api/usecase/t;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/features/equity/api/usecase/w;

.field public final d0:Lgd1/s;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/internal/c;

.field public final f0:Lkotlinx/coroutines/flow/l3;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final g1:Lkotlinx/coroutines/flow/l3;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lai/i0;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final l1:Lzd1/b3;

.field public final m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final o1:Lkotlinx/coroutines/flow/r3;

.field public final p1:Laf3/n;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/l3;

.field public final s1:Lkotlinx/coroutines/flow/l3;

.field public final t1:Lkotlinx/coroutines/flow/l3;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/m3;

.field public final w1:Lkotlinx/coroutines/flow/l3;

.field public final x1:Lkotlinx/coroutines/flow/m3;

.field public final y1:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "1.02"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd1/u2;->z1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lco/mona/android/features/equity/api/usecase/t;Lvb1/b;Lco/mona/android/features/equity/api/usecase/w;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lco/mona/android/features/equity/api/usecase/z;Lgd1/s;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v7, p4

    iput-object v7, v0, Lzd1/u2;->b0:Lco/mona/android/features/equity/api/usecase/t;

    move-object/from16 v7, p6

    iput-object v7, v0, Lzd1/u2;->c0:Lco/mona/android/features/equity/api/usecase/w;

    move-object/from16 v7, p9

    iput-object v7, v0, Lzd1/u2;->d0:Lgd1/s;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object v8, Lag3/y;->n0:Lag3/x;

    new-instance v9, Lzd1/j2;

    invoke-direct {v9, v8, v0}, Lzd1/j2;-><init>(Lag3/x;Lzd1/u2;)V

    invoke-interface {v7, v9}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v7

    iput-object v7, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    new-instance v8, Lzd1/b2;

    const/4 v9, 0x0

    move-object/from16 v10, p8

    invoke-direct {v8, v10, v9}, Lzd1/b2;-><init>(Lco/mona/android/features/equity/api/usecase/z;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v10, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v10, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    new-instance v11, Lzd1/t0;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lzd1/t0;-><init>(I)V

    move-object/from16 v12, p7

    invoke-interface {v12, v11}, Lco/mona/android/core/data/localization/ILocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    sget-object v12, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v13

    invoke-static {v11, v7, v13, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    iput-object v11, v0, Lzd1/u2;->f0:Lkotlinx/coroutines/flow/l3;

    sget-object v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    iput-object v11, v0, Lzd1/u2;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v14, Lfl/h;

    const/16 v15, 0xf

    invoke-direct {v14, v13, v15}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v14}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v11

    iput-object v11, v0, Lzd1/u2;->i0:Lai/i0;

    sget-object v11, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {v5, v6, v11, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    const-string v13, "USD"

    iput-object v13, v0, Lzd1/u2;->k0:Ljava/lang/String;

    sget-object v14, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v14, v13}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lzd1/u2;->l0:Ljava/lang/String;

    sget-object v14, Lzd1/v3;->e:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentArgs$Companion;

    move-object/from16 v15, p1

    invoke-virtual {v14, v15}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lzd1/v3;

    move-result-object v14

    iget-object v15, v14, Lzd1/v3;->b:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput-object v15, v0, Lzd1/u2;->m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v15, v14, Lzd1/v3;->a:Ljava/lang/String;

    iput-object v15, v0, Lzd1/u2;->A0:Ljava/lang/String;

    iget-object v2, v14, Lzd1/v3;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iput-object v2, v0, Lzd1/u2;->a1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;->INSTANCE:Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lzd1/u2;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lzd1/x1;

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v0, v9}, Lzd1/x1;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lzd1/y1;

    invoke-direct {v2, v0, v9}, Lzd1/y1;-><init>(Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v5, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lzd1/b3;

    new-instance v5, Lzd1/d2;

    invoke-direct {v5, v3, v6, v9}, Lzd1/d2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v3, v10, v2, v5, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v1, v7}, Lzd1/b3;-><init>(Lkotlinx/coroutines/flow/Flow;Lvb1/b;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v4, v0, Lzd1/u2;->l1:Lzd1/b3;

    iget-object v3, v4, Lzd1/b3;->f:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v0, Lzd1/u2;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v3, v4}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    iput-object v3, v0, Lzd1/u2;->n1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    const/4 v3, 0x0

    invoke-static {v3, v6, v11, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v0, Lzd1/u2;->o1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lzd1/g1;

    invoke-direct {v3, v0, v6}, Lzd1/g1;-><init>(Lzd1/u2;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lzd1/u2;->p1:Laf3/n;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lzd1/u2;->q1:Lkotlinx/coroutines/flow/e4;

    check-cast v1, Lyc1/h;

    new-instance v4, Lpx1/h;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-direct {v4, v5, v1, v9, v6}, Lpx1/h;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v3, Lzp0/q1;

    invoke-direct {v3, v1, v6}, Lzp0/q1;-><init>(Leg3/s;I)V

    new-instance v1, Lry0/i;

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->r1:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lyp0/t;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v4}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v3, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    new-instance v9, Lzd1/d2;

    const/4 v10, 0x0

    invoke-direct {v9, v4, v10, v5}, Lzd1/d2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v3, v2, v9, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lzd1/u2;->s1:Lkotlinx/coroutines/flow/l3;

    new-instance v9, Lzo0/a0;

    invoke-direct {v9, v4, v6, v5}, Lzo0/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v1, v3, v9, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    new-instance v4, Lut0/c;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v5}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v4, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->t1:Lkotlinx/coroutines/flow/l3;

    sget-object v4, Lzd1/w1;->a:[I

    iget-object v5, v14, Lzd1/v3;->c:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v6, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v9, 0x3

    if-ne v4, v9, :cond_0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10, v5, v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;-><init>(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const/4 v9, 0x0

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    new-instance v4, Lzd1/a2;

    invoke-direct {v4, v0, v9}, Lzd1/a2;-><init>(Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, v1, v6, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :goto_0
    new-instance v1, Lzd1/r2;

    const/4 v10, 0x0

    invoke-direct {v1, v2, v0, v10}, Lzd1/r2;-><init>(Lkotlinx/coroutines/flow/l3;Lzd1/u2;I)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;

    invoke-static {v1, v7, v2}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->v1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lzd1/e2;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lzd1/e2;-><init>(Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->DYNAMIC:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    move-object/from16 p1, p10

    move-object/from16 p5, v1

    move-object/from16 p7, v4

    move-object/from16 p3, v5

    move/from16 p6, v9

    move-object/from16 p4, v13

    move-object/from16 p2, v15

    invoke-static/range {p1 .. p7}, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lws0/p0;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 v5, 0x2

    new-array v1, v5, [Lkotlinx/coroutines/flow/Flow;

    const/16 v16, 0x0

    aput-object v2, v1, v16

    aput-object v4, v1, v6

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    new-instance v2, Landroidx/paging/t;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v9, 0x3

    invoke-direct {v2, v9, v4, v5}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lzd1/f2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v4, v7, v2, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v4, Lzd1/f1;

    invoke-direct {v4, v1, v2, v5}, Lzd1/f1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/l3;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p12 .. p12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lyb1/a;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lyb1/a;-><init>(I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    new-instance v2, Lyb2/r;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v6}, Lyb2/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v4, v1, v3, v2, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lzd1/g2;

    move-object/from16 v2, p11

    invoke-direct {v1, v2, v0, v5}, Lzd1/g2;-><init>(Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v2, v4, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-interface/range {p12 .. p12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v1, v7, v2, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lzd1/r2;

    invoke-direct {v2, v1, v0, v6}, Lzd1/r2;-><init>(Lkotlinx/coroutines/flow/l3;Lzd1/u2;I)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, ""

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v7, v8, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->x1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lzd1/h2;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lzd1/h2;-><init>(Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v2, v1, v8, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzd1/u2;->y1:Lkotlinx/coroutines/flow/l3;

    return-void
.end method

.method public static u1(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;
    .locals 1

    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity/api/data/response/Asset;Lzd1/d1;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    instance-of v6, v5, Lzd1/z1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lzd1/z1;

    iget v7, v6, Lzd1/z1;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzd1/z1;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzd1/z1;

    invoke-direct {v6, p0, v5}, Lzd1/z1;-><init>(Lzd1/u2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v5, v6, Lzd1/z1;->z:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lzd1/z1;->B:I

    const-string v9, "Invalid input"

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v6, Lzd1/z1;->y:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iget-object v1, v6, Lzd1/z1;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v6, Lzd1/z1;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v6, Lzd1/z1;->v:Lzd1/d1;

    iget-object v4, v6, Lzd1/z1;->u:Lzd1/u2;

    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v5, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->Companion:Lco/mona/android/features/equity/api/data/model/StockTradeInfo$Companion;

    move-object v8, p2

    invoke-virtual {v5, p2}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo$Companion;->fromAsset(Lco/mona/android/features/equity/api/data/response/Asset;)Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v5

    sget-object v8, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v11, p0, Lzd1/u2;->k0:Ljava/lang/String;

    if-ne p1, v8, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    invoke-direct {v2, v5, v4, v1, v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;-><init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)V

    goto/16 :goto_5

    :cond_3
    if-eqz v3, :cond_e

    sget-object v8, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v4, v8, :cond_6

    sget-object v8, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne p1, v8, :cond_6

    sget-object v0, Lzd1/d1;->Shares:Lzd1/d1;

    if-ne v1, v0, :cond_6

    iput-object p0, v6, Lzd1/z1;->u:Lzd1/u2;

    iput-object v1, v6, Lzd1/z1;->v:Lzd1/d1;

    iput-object v2, v6, Lzd1/z1;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v3, v6, Lzd1/z1;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v6, Lzd1/z1;->y:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iput v10, v6, Lzd1/z1;->B:I

    iget-object v0, p0, Lzd1/u2;->y1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move-object v4, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, p0

    :goto_1
    check-cast v5, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lgb1/a;->k(Lzd1/d1;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v4, Lzd1/u2;->k0:Ljava/lang/String;

    invoke-direct {v6, v1, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v7, Lco/mona/android/features/equity/api/data/model/PrimaryUnit;->SHARES:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    sget-object v8, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    new-instance v9, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;->getValue()Ljava/math/BigDecimal;

    move-result-object v5

    iget-object v4, v4, Lzd1/u2;->k0:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v9, v5, v1, v4, v3}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)V

    new-instance v1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    move-object p2, v0

    move-object p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v6

    move-object/from16 p6, v7

    move-object/from16 p4, v8

    move-object/from16 p7, v9

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;-><init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)V

    move-object v2, p1

    goto/16 :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lgb1/a;->k(Lzd1/d1;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v3, Lzd1/w1;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v3, v6

    const/4 v7, 0x2

    if-eq v6, v10, :cond_8

    if-ne v6, v7, :cond_7

    move-object v6, v0

    goto :goto_2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v3, v8

    if-eq v8, v10, :cond_a

    if-ne v8, v7, :cond_9

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v0, v2, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v0, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v10, :cond_c

    if-ne v0, v7, :cond_b

    sget-object v0, Lco/mona/android/features/equity/api/data/model/PrimaryUnit;->FIAT:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    goto :goto_4

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    sget-object v0, Lco/mona/android/features/equity/api/data/model/PrimaryUnit;->SHARES:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    :goto_4
    new-instance v1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    const/4 v8, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object v3, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;-><init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    :goto_5
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    return-object v2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Only LimitOrder is legal when latest price is null, but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g1()V
    .locals 2

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    iget-object v1, p0, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract h1()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract i1()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract j1()Lkotlinx/coroutines/flow/m3;
.end method

.method public abstract k1()Lkotlinx/coroutines/flow/m3;
.end method

.method public abstract l1()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public final m1()Ljava/math/BigDecimal;
    .locals 2

    iget-object v0, p0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract n1()Lkotlinx/coroutines/flow/m3;
.end method

.method public abstract o1()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract p1()Lkotlinx/coroutines/flow/m3;
.end method

.method public abstract q1()Lkotlinx/coroutines/flow/l3;
.end method

.method public final r1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lzd1/u2;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd1/h1;

    if-eqz v0, :cond_1

    sget-object v1, Lzd1/h1;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, v0, Lzd1/h1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string/jumbo v0, "shares"

    return-object v0
.end method

.method public abstract s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V
.end method

.method public abstract t1()V
.end method

.method public final v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lzd1/i2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzd1/i2;

    iget v1, v0, Lzd1/i2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/i2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd1/i2;

    invoke-direct {v0, p0, p1}, Lzd1/i2;-><init>(Lzd1/u2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzd1/i2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/i2;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lzd1/i2;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Lzd1/i2;->u:Lzd1/u2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iget-object v2, p1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, Lzd1/i2;->u:Lzd1/u2;

    iget-object v2, p0, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lzd1/i2;->v:Lkotlinx/coroutines/flow/e4;

    iput v4, v0, Lzd1/i2;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/Asset;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, v6, Lzd1/u2;->A0:Ljava/lang/String;

    :cond_7
    new-instance v4, Lyu1/e0;

    const-class v7, Lzd1/u2;

    const-string v8, "onAction"

    const/4 v5, 0x1

    const-string v9, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V"

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v4 .. v11}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketPriceUnavailable;

    invoke-direct {v5, p1, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketPriceUnavailable;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lzd1/i2;->u:Lzd1/u2;

    iput-object p1, v0, Lzd1/i2;->v:Lkotlinx/coroutines/flow/e4;

    iput v3, v0, Lzd1/i2;->y:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwh/c;
    .locals 9

    new-instance v0, Lwh/c;

    iget-object v1, p0, Lzd1/u2;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd1/h1;

    if-eqz v2, :cond_0

    sget-object v3, Lzd1/h1;->e:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    iget-object v4, v2, Lzd1/h1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "Clear"

    :cond_1
    iget-object v1, v1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd1/h1;

    if-eqz v1, :cond_3

    sget-object v3, Lzd1/h1;->e:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    iget-object v4, v1, Lzd1/h1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    const-string v1, "Done"

    goto :goto_0

    :goto_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v4, "btn_clear"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-string v4, "btn_done"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x2

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    return-object v0
.end method
