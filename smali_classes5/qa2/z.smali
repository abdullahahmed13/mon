.class public final Lqa2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/e;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/LiveRateService;

.field public final b:Lbj/c;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public d:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/impl/usecase/GetPaymentPreviewUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/usecase/GetPaymentPreviewUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/impl/data/LiveRateService;Lbj/c;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/z;->a:Lco/mona/android/nadex/impl/data/LiveRateService;

    iput-object p2, p0, Lqa2/z;->b:Lbj/c;

    iput-object v0, p0, Lqa2/z;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    :try_start_0
    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "liveRate convertAmount failed: currencyId: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", amount: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Llm3/a;->a:Le81/c0;

    const-string p3, "GetPaymentPreviewUseCaseImpl"

    invoke-virtual {p2, p3}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance p2, Ljava/util/NoSuchElementException;

    invoke-direct {p2, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lqa2/z;->b:Lbj/c;

    check-cast p3, Lie/c;

    const-string v0, "GetPaymentPreviewUseCase"

    invoke-virtual {p3, v0, p1, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p1
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getRates()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getInputCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    if-eqz v0, :cond_3

    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1, p2, p3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->findTier(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;->getRateBigDecimal()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "liveRate findRate failed: currencyId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", coinUsed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Llm3/a;->a:Le81/c0;

    const-string p3, "GetPaymentPreviewUseCaseImpl"

    invoke-virtual {p2, p3}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance p2, Ljava/util/NoSuchElementException;

    invoke-direct {p2, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lqa2/z;->b:Lbj/c;

    check-cast p3, Lie/c;

    const-string v0, "GetPaymentPreviewUseCase"

    invoke-virtual {p3, v0, p1, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p1
.end method

.method public final c(Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCoinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v11, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v2, "USD"

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-object/from16 v9, p3

    invoke-direct {v1, v2, v9, v9}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    new-instance v2, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    invoke-direct {v2, v3, v0, v11}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    filled-new-array {v1, v2}, [Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lqa2/y;

    const/4 v12, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object v10, p2

    move-object/from16 v4, p4

    move/from16 v6, p5

    invoke-direct/range {v3 .. v12}, Lqa2/y;-><init>(Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;ZLqa2/z;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lqa2/z;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 p2, p6

    invoke-static {p1, v3, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
