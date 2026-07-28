.class public final Lmx/p0;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Ljava/lang/String;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public final d0:Lww/a;

.field public d1:Lag3/f2;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Lco/mona/android/core/i0;

.field public final g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public g1:Lag3/f2;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lmd/a;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public l0:Ljava/util/ArrayList;

.field public m0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lww/a;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/i0;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;Lmd/a;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lmx/p0;->b0:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, Lmx/p0;->c0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-object/from16 v2, p3

    iput-object v2, v0, Lmx/p0;->d0:Lww/a;

    move-object/from16 v2, p4

    iput-object v2, v0, Lmx/p0;->e0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v2, p5

    iput-object v2, v0, Lmx/p0;->f0:Lco/mona/android/core/i0;

    move-object/from16 v2, p6

    iput-object v2, v0, Lmx/p0;->g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v2, p7

    iput-object v2, v0, Lmx/p0;->h0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v2, p8

    iput-object v2, v0, Lmx/p0;->i0:Lmd/a;

    const/4 v2, 0x6

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lmx/p0;->j0:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lmx/p0;->k0:Lkotlinx/coroutines/flow/i;

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    const/4 v2, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/4 v3, 0x1

    invoke-virtual {v0, v8, v9, v3, v2}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmx/q0;->a:Lof3/b;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v7, v2, v6, v3, v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;-><init>(Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;F)V

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->isCustomizedBasket()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;->ONE_YEAR:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    filled-new-array {v1}, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x5f

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;-><init>(Ltf3/f;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/16 v13, 0x6d

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lmx/p0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lmx/p0;->a1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lmh/x;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lmx/p0;->b1:Laf3/n;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v4, v1}, Lmx/p0;->A(Lmx/p0;FLco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;I)V

    return-void
.end method

.method public static A(Lmx/p0;FLco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmx/p0;->a1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getAmountSliderState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->getValue()F

    move-result p1

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmx/p0;->a1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getSelectedFrequency()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-result-object p2

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmx/p0;->a1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->getSelectedTimeFrame()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    move-result-object p3

    :cond_2
    iget-object p1, p0, Lmx/p0;->d1:Lag3/f2;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lag3/w1;->isActive()Z

    move-result p1

    const/4 p4, 0x1

    if-ne p1, p4, :cond_3

    iget-object p1, p0, Lmx/p0;->d1:Lag3/f2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lmx/p0;->c0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->isCustomizedBasket()Z

    move-result p4

    iget-object v0, p0, Lmx/p0;->d0:Lww/a;

    if-eqz p4, :cond_5

    iget-object p4, p0, Lmx/p0;->l0:Ljava/util/ArrayList;

    if-eqz p4, :cond_4

    new-instance p1, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p1, p4, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lhx/d0;

    invoke-virtual {v0, p1, p2}, Lhx/d0;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p4, Llw0/q;

    const/16 v0, 0x8

    invoke-direct {p4, p1, v0}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lmu0/i0;

    const/4 v0, 0x1

    invoke-direct {p1, p4, p0, v0}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, Lmx/l0;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, v3

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lmx/l0;-><init>(Lmx/p0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;FLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeAble()Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, v0

    check-cast v1, Lhx/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhx/i;

    const/4 v8, 0x0

    const-string v4, "USD"

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lhx/i;-><init>(Lhx/d0;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p3, v1, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, Lmx/k0;

    invoke-direct {p4, p0, p1, p2}, Lmx/k0;-><init>(Lmx/p0;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, p4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lmx/p0;->d1:Lag3/f2;

    return-void
.end method

.method public static E(D)Lsf/b;
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    sget-object p0, Lsf/b;->PriceUpColorBold:Lsf/b;

    return-object p0

    :cond_0
    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    sget-object p0, Lsf/b;->PriceDownColorBold:Lsf/b;

    return-object p0

    :cond_1
    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0
.end method

.method public static final z(Lmx/p0;D)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    const-string v1, "USD"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmx/p0;->e0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-object v1, p0, Lmx/p0;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(DZZ)Ljava/lang/String;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    const-string v1, "USD"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmx/p0;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v1, p1, p2, p4}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, " USD"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final C(D)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lmx/p0;->e0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmx/p0;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    invoke-static {p1, p2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final D(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lmx/p0;->a1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getAmountSliderState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->getValue()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v0, v7, v8, v4, v3}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v9, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    iget-object v10, v0, Lmx/p0;->m0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    if-nez v10, :cond_0

    move-object v10, v7

    :cond_0
    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getDcaTickers()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v10

    invoke-static {v10, v7, v3, v7}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDate$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;->getDate()Ljava/util/Date;

    move-result-object v11

    invoke-static {v11, v7, v3, v7}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDate$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f150f3b

    invoke-direct {v8, v10, v9, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->getSelectedTimeFrame()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    move-result-object v8

    sget-object v9, Lmx/g0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_4

    const v9, 0x7f150f3c

    if-eq v8, v2, :cond_3

    if-ne v8, v1, :cond_2

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const-string v10, "5"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const-string v10, "3"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_4
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v4, [Ljava/lang/String;

    const v10, 0x7f150f32

    invoke-direct {v8, v10, v9, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;->getTotalInvested()D

    move-result-wide v9

    goto :goto_1

    :cond_5
    iget-object v9, v0, Lmx/p0;->m0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    if-nez v9, :cond_6

    move-object v9, v7

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getTotalInvestedAmountUsd()D

    move-result-wide v9

    :goto_1
    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0, v9, v10, v4, v3}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/String;

    invoke-direct {v11, v9, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;->getPortfolioValue()D

    move-result-wide v9

    goto :goto_2

    :cond_7
    iget-object v9, v0, Lmx/p0;->m0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    if-nez v9, :cond_8

    move-object v9, v7

    :cond_8
    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getCurrentPortfolioValueUsd()D

    move-result-wide v9

    :goto_2
    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0, v9, v10, v4, v4}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v9

    const-string v10, "*"

    invoke-static {v9, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/String;

    invoke-direct {v12, v9, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;->getRecurringBuyPerformance()D

    move-result-wide v9

    goto :goto_3

    :cond_9
    iget-object v9, v0, Lmx/p0;->m0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    if-nez v9, :cond_a

    move-object v9, v7

    :cond_a
    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getLastRecurringBuyPerformancePercentChange()D

    move-result-wide v9

    :goto_3
    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0, v9, v10}, Lmx/p0;->C(D)Ljava/lang/String;

    move-result-object v14

    const-string v15, "("

    move/from16 v16, v1

    const-string v1, ")"

    invoke-static {v15, v14, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v14, v4, [Ljava/lang/String;

    invoke-direct {v13, v1, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    new-instance v14, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getSelectedFrequency()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->getUnitStringResId()I

    move-result v5

    move/from16 v17, v2

    new-array v2, v4, [Ljava/lang/String;

    invoke-direct {v15, v5, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v5, v0, Lmx/p0;->c0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getTitle()Ljava/lang/String;

    move-result-object v5

    move/from16 v18, v3

    new-array v3, v4, [Ljava/lang/String;

    invoke-direct {v2, v5, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lco/mona/android/core/ui/StringResource;

    aput-object v6, v3, v4

    aput-object v15, v3, v18

    aput-object v2, v3, v17

    aput-object v8, v3, v16

    const/4 v2, 0x4

    aput-object v11, v3, v2

    const v2, 0x7f150f2d

    invoke-direct {v14, v2, v3, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v9, v10}, Lmx/p0;->E(D)Lsf/b;

    move-result-object v2

    invoke-direct {v1, v14, v12, v13, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lsf/b;)V

    return-object v1
.end method
