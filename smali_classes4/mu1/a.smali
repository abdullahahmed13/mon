.class public final Lmu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgu1/a;


# instance fields
.field public final a:Lmd/a;


# direct methods
.method public constructor <init>(Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu1/a;->a:Lmd/a;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Sports Combos Order Input Plus Minus Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object v1, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "App Sports Combos Increase Order Input CTA Clicked"

    const-string v1, "event_title"

    const-string v2, "event_kind"

    invoke-static {v0, v1, p1, v2, p3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string p3, "contract_title"

    const-string/jumbo v0, "order_amount"

    invoke-static {p1, p3, p2, v0, p4}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final S0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "App Sports Limit Open Order Price Plus Minus Button Clicked"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "App Predict Limit Open Order Price Plus Minus Button Clicked"

    :goto_0
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final X0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V
    .locals 16

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "long"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "short"

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v4

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_7
    move-object v12, v4

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v13

    :cond_a
    :goto_2
    sget-object v13, Lju1/a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_c

    const/4 v14, 0x2

    if-ne v13, v14, :cond_b

    const-string v13, "App Sports Order Confirmation Confirm Clicked"

    goto :goto_3

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const-string v13, "App Predict Order Confirmation Confirm Clicked"

    :goto_3
    const-string v14, "event_title"

    const-string v15, "contract_title"

    invoke-static {v13, v14, v0, v15, v1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    const-string/jumbo v1, "position_direction"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "current_price"

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v1, "order_quantity"

    move-object/from16 v2, p6

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "current_position"

    invoke-interface {v0, v1, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v1, "order_payment_amount"

    invoke-interface {v0, v1, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v1, "technology_fee"

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "exchange_fee"

    invoke-interface {v0, v1, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "available_balance"

    invoke-interface {v0, v1, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v10, :cond_d

    const-string/jumbo v1, "on"

    goto :goto_4

    :cond_d
    const-string/jumbo v1, "off"

    :goto_4
    const-string v2, "crypto_funding"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "crypto_funding_token"

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "amount_paid_in_usd"

    const-string v2, "amount_paid_in_crypto"

    invoke-static {v0, v1, v12, v2, v4}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lmu1/a;->a:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_e
    move-object/from16 v1, p0

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "App Sports Combos Order Input Place Combo Clicked"

    const-string v1, "event_title"

    const-string v2, "event_kind"

    invoke-static {v0, v1, p1, v2, p3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string p3, "contract_title"

    const-string/jumbo v0, "order_amount"

    invoke-static {p1, p3, p2, v0, p4}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Sports Combos Order Input Price Expired Error Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "event_title"

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "event_kind"

    invoke-interface {v0, p1, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "contract_title"

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final c1()V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Sports Combos Order Input Outcome Collapse Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object v1, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final d(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)V
    .locals 45

    move-object/from16 v0, p6

    if-eqz p2, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    const-string/jumbo v4, "short"

    const-string v5, "long"

    if-eqz v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v11

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v7

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v13

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v7

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_7
    move-object v15, v7

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v16

    if-eqz v16, :cond_9

    :cond_8
    :goto_2
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v4, v7

    goto :goto_3

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    goto :goto_2

    :cond_a
    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    :goto_3
    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    move-object/from16 v18, v7

    move-object/from16 v7, p7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "market"

    goto :goto_4

    :cond_b
    const-string v5, "limit"

    :goto_4
    sget-object v7, Lju1/a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v7, v7, v19

    move/from16 v19, v13

    const/4 v13, 0x1

    if-eq v7, v13, :cond_d

    const/4 v13, 0x2

    if-ne v7, v13, :cond_c

    const-string v7, "App Sports Order Input Place Order Clicked"

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    const-string v7, "App Predict Order Input Place Order Clicked"

    :goto_5
    const-string v13, "event_title"

    move-object/from16 v20, v4

    const-string v4, "contract_title"

    invoke-static {v7, v13, v1, v4, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v1

    const-string/jumbo v2, "position_direction"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v3, "current_price"

    invoke-interface {v1, v3, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v3, "order_quantity"

    invoke-interface {v1, v3, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v6, "current_position"

    invoke-interface {v1, v6, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v7, "order_payment_amount"

    invoke-interface {v1, v7, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v8, "technology_fee"

    invoke-interface {v1, v8, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v9, "exchange_fee"

    invoke-interface {v1, v9, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v10, "available_balance"

    invoke-interface {v1, v10, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v11, "off"

    const-string/jumbo v12, "on"

    move-object/from16 p7, v11

    if-eqz v19, :cond_e

    move-object v11, v12

    move-object/from16 v19, v11

    goto :goto_6

    :cond_e
    move-object/from16 v19, v12

    :goto_6
    const-string v12, "crypto_funding"

    invoke-interface {v1, v12, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v11, "crypto_funding_token"

    invoke-interface {v1, v11, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v14, "amount_paid_in_usd"

    invoke-interface {v1, v14, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v15, "amount_paid_in_crypto"

    move-object/from16 v21, v14

    const-string/jumbo v14, "order_type"

    move-object/from16 v22, v11

    move-object/from16 v11, v20

    invoke-static {v1, v15, v11, v14, v5}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v11, v5, Lmu1/a;->a:Lmd/a;

    invoke-interface {v11, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object/from16 v14, p1

    if-ne v14, v1, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v5, v17

    goto :goto_7

    :cond_f
    move-object/from16 v5, v16

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v17, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v17

    :goto_8
    move-object/from16 v17, v15

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v16, v11

    move-object/from16 v11, v18

    goto :goto_8

    :goto_a
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v12

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v9

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v26, v25

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v26, v18

    :goto_c
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v25

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v27

    if-nez v27, :cond_15

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v27

    if-eqz v27, :cond_15

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v28, v27

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v28, v18

    :goto_e
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v27

    if-eqz v27, :cond_16

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v27

    goto :goto_f

    :cond_16
    move-object/from16 v29, v18

    :goto_f
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v27

    if-eqz v27, :cond_18

    :cond_17
    :goto_10
    move-object/from16 p1, v9

    move-object/from16 v30, v18

    goto :goto_11

    :cond_18
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_17

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v27

    if-eqz v27, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_19

    goto :goto_10

    :cond_19
    move-object/from16 p1, v9

    move-object/from16 v30, v27

    :goto_11
    new-instance v9, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move-object/from16 p2, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v5, "order_placed_at"

    invoke-direct {v2, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v10, p1

    move-object/from16 v8, v24

    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v10, v23

    move-object/from16 v11, v26

    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v25, :cond_1a

    move-object/from16 v11, v19

    goto :goto_12

    :cond_1a
    move-object/from16 v11, p7

    :goto_12
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v12, v20

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v12, v22

    move-object/from16 v13, v28

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v13, v21

    move-object/from16 v14, v29

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v14, v17

    move-object/from16 v15, v30

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v2

    move-object/from16 v37, v3

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v31, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    filled-new-array/range {v31 .. v44}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "app_sports_place_order_clicked"

    move-object/from16 v2, p2

    invoke-direct {v2, v1, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1b
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Sports Combos Order Input Price Unavailable Error Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "event_title"

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "event_kind"

    invoke-interface {v0, p1, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "contract_title"

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final i(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "long"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "short"

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object p2

    sget-object v6, Lju1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    const/4 v6, 0x1

    if-eq p1, v6, :cond_4

    const/4 v6, 0x2

    if-ne p1, v6, :cond_3

    const-string p1, "App Sports Order Input Enable Sports Event Trading Clicked"

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "App Predict Order Input Enable Prediction Trading Clicked"

    :goto_1
    const-string v6, "event_title"

    const-string v7, "contract_title"

    invoke-static {p1, v6, v0, v7, v1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string/jumbo v0, "position_direction"

    invoke-interface {p1, v0, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v0, "current_price"

    invoke-interface {p1, v0, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v0, "order_quantity"

    invoke-interface {p1, v0, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo p3, "order_payment_amount"

    invoke-interface {p1, p3, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo p3, "technology_fee"

    const-string v0, "exchange_fee"

    invoke-static {p1, p3, v5, v0, p2}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "App Sports Combos Order Input Price Unavailable Error Exited"

    const-string v1, "event_title"

    const-string v2, "event_kind"

    invoke-static {v0, v1, p1, v2, p3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string p3, "contract_title"

    invoke-interface {p1, p3, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "App Sports Combos Order Input Price Expired Refresh Clicked"

    const-string v1, "event_title"

    const-string v2, "event_kind"

    invoke-static {v0, v1, p1, v2, p3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string p3, "contract_title"

    invoke-interface {p1, p3, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final m(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "App Sports Limit Open Order Quantity Plus Minus Button Clicked"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "App Predict Limit Open Order Quantity Plus Minus Button Clicked"

    :goto_0
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "App Sports Combos Order Input Exited"

    const-string v1, "event_title"

    const-string v2, "event_kind"

    invoke-static {v0, v1, p1, v2, p3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string p3, "contract_title"

    invoke-interface {p1, p3, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final p(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V
    .locals 16

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "long"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "short"

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v4

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_7
    move-object v12, v4

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v13

    :cond_a
    :goto_2
    sget-object v13, Lju1/a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_c

    const/4 v14, 0x2

    if-ne v13, v14, :cond_b

    const-string v13, "App Sports Order Confirmation Cancel Clicked"

    goto :goto_3

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const-string v13, "App Predict Order Confirmation Cancel Clicked"

    :goto_3
    const-string v14, "event_title"

    const-string v15, "contract_title"

    invoke-static {v13, v14, v0, v15, v1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    const-string/jumbo v1, "position_direction"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "current_price"

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v1, "order_quantity"

    move-object/from16 v2, p6

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "current_position"

    invoke-interface {v0, v1, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v1, "order_payment_amount"

    invoke-interface {v0, v1, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v1, "technology_fee"

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "exchange_fee"

    invoke-interface {v0, v1, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "available_balance"

    invoke-interface {v0, v1, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v10, :cond_d

    const-string/jumbo v1, "on"

    goto :goto_4

    :cond_d
    const-string/jumbo v1, "off"

    :goto_4
    const-string v2, "crypto_funding"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "crypto_funding_token"

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "amount_paid_in_usd"

    const-string v2, "amount_paid_in_crypto"

    invoke-static {v0, v1, v12, v2, v4}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lmu1/a;->a:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_e
    move-object/from16 v1, p0

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Sports Combos Increase Order Input Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "event_title"

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "event_kind"

    invoke-interface {v0, p1, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "contract_title"

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo p1, "quantity"

    invoke-interface {v0, p1, p4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final s(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "App Sports Open Order Plus Minus Button Clicked"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "App Predict Open Order Plus Minus Button Clicked"

    :goto_0
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final t(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "long"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "short"

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object p2

    sget-object v6, Lju1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    const/4 v6, 0x1

    if-eq p1, v6, :cond_4

    const/4 v6, 0x2

    if-ne p1, v6, :cond_3

    const-string p1, "App Sports Order Input Set Up USD Account Clicked"

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "App Predict Order Input Set Up USD Account Clicked"

    :goto_1
    const-string v6, "event_title"

    const-string v7, "contract_title"

    invoke-static {p1, v6, v0, v7, v1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string/jumbo v0, "position_direction"

    invoke-interface {p1, v0, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v0, "current_price"

    invoke-interface {p1, v0, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v0, "order_quantity"

    invoke-interface {p1, v0, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo p3, "order_payment_amount"

    invoke-interface {p1, p3, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo p3, "technology_fee"

    const-string v0, "exchange_fee"

    invoke-static {p1, p3, v5, v0, p2}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Sports Combos Order Input Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "event_title"

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "event_kind"

    invoke-interface {v0, p1, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p1, "contract_title"

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final w(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    if-eqz p2, :cond_e

    const-string/jumbo v0, "no_sse_connection"

    move-object/from16 v2, p7

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v3, v1, Lmu1/a;->a:Lmd/a;

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v13

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v14, v0

    move-object v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v3

    move-object v14, v4

    :goto_1
    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v16}, Lju1/b;->a(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_2
    move-object v0, v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v3

    move-object v1, v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "long"

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_3
    const-string/jumbo v2, "short"

    goto :goto_2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v2

    goto :goto_5

    :cond_5
    :goto_4
    move-object v6, v1

    :goto_5
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v11

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v12, v2

    goto :goto_7

    :cond_7
    :goto_6
    move-object v12, v1

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v13

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    move-object v14, v2

    goto :goto_9

    :cond_9
    :goto_8
    move-object v14, v1

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object v15, v1

    :goto_a
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_b
    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    goto :goto_c

    :cond_c
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v1, p1

    move-object/from16 v7, p6

    move-object/from16 v16, v2

    move-object/from16 v2, p7

    :goto_c
    invoke-static/range {v1 .. v16}, Lju1/b;->a(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_e
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "App Sports Combos Increase Order Input Exited"

    const-string v1, "event_title"

    const-string v2, "event_kind"

    invoke-static {v0, v1, p1, v2, p3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string p3, "contract_title"

    invoke-interface {p1, p3, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object p2, p0, Lmu1/a;->a:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
