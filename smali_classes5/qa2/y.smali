.class public final Lqa2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/core/data/model/Amount;

.field public final synthetic B:Ljava/math/BigDecimal;

.field public final synthetic C:Lco/mona/android/core/data/model/Amount;

.field public u:I

.field public final synthetic v:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

.field public final synthetic w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

.field public final synthetic x:Z

.field public final synthetic y:Lqa2/z;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;ZLqa2/z;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa2/y;->v:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    iput-object p2, p0, Lqa2/y;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iput-boolean p3, p0, Lqa2/y;->x:Z

    iput-object p4, p0, Lqa2/y;->y:Lqa2/z;

    iput-object p5, p0, Lqa2/y;->z:Ljava/util/List;

    iput-object p6, p0, Lqa2/y;->A:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lqa2/y;->B:Ljava/math/BigDecimal;

    iput-object p8, p0, Lqa2/y;->C:Lco/mona/android/core/data/model/Amount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lqa2/y;

    iget-object v8, p0, Lqa2/y;->C:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lqa2/y;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lqa2/y;->v:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    iget-object v2, p0, Lqa2/y;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iget-boolean v3, p0, Lqa2/y;->x:Z

    iget-object v4, p0, Lqa2/y;->y:Lqa2/z;

    iget-object v5, p0, Lqa2/y;->z:Ljava/util/List;

    iget-object v7, p0, Lqa2/y;->B:Ljava/math/BigDecimal;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lqa2/y;-><init>(Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;ZLqa2/z;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa2/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa2/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/y;->u:I

    const/4 v3, 0x0

    iget-object v4, v0, Lqa2/y;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    const/4 v5, 0x1

    const-string v6, "USD"

    iget-object v7, v0, Lqa2/y;->B:Ljava/math/BigDecimal;

    iget-object v8, v0, Lqa2/y;->z:Ljava/util/List;

    iget-object v9, v0, Lqa2/y;->v:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    iget-object v10, v0, Lqa2/y;->y:Lqa2/z;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    sget-object v2, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    if-eq v4, v2, :cond_e

    iget-boolean v2, v0, Lqa2/y;->x:Z

    if-eqz v2, :cond_2

    iget-object v2, v10, Lqa2/z;->d:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    iput v5, v0, Lqa2/y;->u:I

    sget v11, Lqa2/z;->e:I

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DERIVS_OPEN_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lqa2/w;

    invoke-direct {v12, v10, v2, v11, v3}, Lqa2/w;-><init>(Lqa2/z;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v10, Lqa2/z;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v12, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_d

    iput-object v2, v10, Lqa2/z;->d:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object v1, Lqa2/x;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v11, 0xf

    const-string v13, ""

    if-eq v1, v5, :cond_a

    if-eq v1, v4, :cond_7

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lqa2/y;->C:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v16

    if-nez v16, :cond_5

    move-object v3, v15

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v9, v3, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    :goto_2
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v5, v6}, Lqa2/z;->a(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v9, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getQuoteSignature()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v14

    :goto_3
    invoke-virtual {v10, v2, v3, v1}, Lqa2/z;->b(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v14, v11, v12}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v13, v10, v11}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    sget-object v10, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v7, v4, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v16, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    sget-object v17, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5, v4, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v20, 0x1

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    move-object/from16 v1, v16

    new-instance v9, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    filled-new-array {v1, v9}, [Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance v4, Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Threshold;->getMax()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Threshold;->getMin()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v4, v1, v5, v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;-><init>(Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    invoke-direct {v3, v8, v4}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;-><init>(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V

    return-object v3

    :cond_7
    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v4, v1}, Lqa2/z;->a(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-nez v15, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v5, v3, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v14

    :goto_4
    new-instance v3, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getQuoteSignature()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v13, v4

    :goto_5
    invoke-virtual {v10, v2, v14, v1}, Lqa2/z;->b(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v13, v4, v5}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    sget-object v16, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v14, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v19, 0x1

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    new-instance v1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance v3, Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Threshold;->getMax()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Threshold;->getMin()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;-><init>(Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    invoke-direct {v1, v8, v3}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;-><init>(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V

    return-object v1

    :cond_a
    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lqa2/y;->A:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v9, v1}, Lqa2/z;->a(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v14, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v16

    if-nez v16, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7, v9, v3, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    :goto_6
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v15, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3, v6}, Lqa2/z;->a(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v7, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getQuoteSignature()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    move-object v13, v9

    :goto_7
    invoke-virtual {v10, v2, v15, v1}, Lqa2/z;->b(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10, v11, v12}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v13, v9, v10}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v16, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    sget-object v17, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    move-object/from16 v5, v16

    new-instance v16, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    sget-object v17, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v15, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3, v4, v14}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v20, 0x2

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    move-object/from16 v1, v16

    filled-new-array {v5, v1}, [Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance v4, Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Threshold;->getMax()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Threshold;->getMin()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v4, v1, v5, v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;-><init>(Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    invoke-direct {v3, v8, v4}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;-><init>(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V

    :cond_d
    return-object v3

    :cond_e
    sget v1, Lqa2/z;->e:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance v2, Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    new-instance v9, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12, v7, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4, v3, v3}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;-><init>(Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    invoke-direct {v1, v8, v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;-><init>(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V

    return-object v1
.end method
