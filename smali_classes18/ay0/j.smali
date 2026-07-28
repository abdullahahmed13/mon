.class public final Lay0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/utils/usecase/LotSizeRoundingUseCase;

.field public final d:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/rounding/usecase/TradingRoundingUseCaseImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/rounding/usecase/TradingRoundingUseCaseImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/utils/usecase/LotSizeRoundingUseCase;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0/j;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lay0/j;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lay0/j;->c:Lco/mona/android/core/data/utils/usecase/LotSizeRoundingUseCase;

    iput-object p4, p0, Lay0/j;->d:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-interface {p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lay0/j;->e:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final a(Lay0/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lay0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lay0/i;

    iget v1, v0, Lay0/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay0/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lay0/i;

    invoke-direct {v0, p0, p2}, Lay0/i;-><init>(Lay0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lay0/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lay0/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lay0/i;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lay0/j;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {p0}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    iput-object p1, v0, Lay0/i;->u:Ljava/lang/String;

    iput v3, v0, Lay0/i;->x:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public static final b(Lay0/j;Lay0/a;)Z
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v5, Ljava/lang/Throwable;

    const-string v3, "TransactionRoundingUseCaseImp"

    invoke-direct {v5, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TransactionRoundingUseCaseImp live rate not match with currency, currency: "

    const-string v6, ", fromCurrency: "

    const-string v7, ", toCurrency: "

    invoke-static {v4, v0, v6, v3, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v3, v4, Lay0/j;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xef0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public static final c(Lay0/j;Lay0/a;)Lco/mona/android/core/data/model/Amount;
    .locals 5

    iget-object v0, p1, Lay0/a;->a:Ljava/math/RoundingMode;

    iget-object v1, p1, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v4

    iget-object p0, p0, Lay0/j;->c:Lco/mona/android/core/data/utils/usecase/LotSizeRoundingUseCase;

    iget-object p1, p1, Lay0/a;->d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    invoke-virtual {p0, v2, v4, p1}, Lco/mona/android/core/data/utils/usecase/LotSizeRoundingUseCase;->roundByLotSize(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object p1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_1
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final createInputRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 12

    new-instance v0, Lay0/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lay0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v3, p0, Lay0/j;->e:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v4, 0x12

    invoke-direct {v1, p2, v3, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Ljt0/k;

    const/16 v0, 0x10

    invoke-direct {v7, v1, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v11, Lay0/b;

    invoke-direct {v11, p0, v2}, Lay0/b;-><init>(Lay0/j;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    move-object v5, p2

    move-object v9, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-static/range {v5 .. v11}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    return-object p1
.end method

.method public final createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    new-instance v0, Lay0/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lay0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v3, p0, Lay0/j;->e:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v4, 0x12

    invoke-direct {v1, p2, v3, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ljt0/k;

    const/16 v0, 0x10

    invoke-direct {p2, v1, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lab0/q;

    const/16 p4, 0xa

    invoke-direct {p2, v1, p4, v2}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p5, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lay0/e;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final createTextFieldRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    new-instance v5, Lay0/h;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lay0/h;-><init>(Lay0/j;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    move-object v0, p2

    move-object v3, p3

    move-object v2, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    new-instance p2, Lay0/g;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lay0/g;-><init>(Lkotlinx/coroutines/flow/i3;I)V

    return-object p2
.end method
