.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002&\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JN\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013J\"\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001aH\u0002J\u0018\u0010\u001e\u001a\u00020\u001a2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0012\u0010\u001f\u001a\u00020\u001a2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J8\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%2\u0006\u0010\u0012\u001a\u00020\u0013\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;",
        "",
        "<init>",
        "()V",
        "invoke",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;",
        "input",
        "",
        "contractLimit",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;",
        "contractDetail",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
        "paymentState",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;",
        "paymentMethodState",
        "Lco/mona/android/nadex/data/model/uio/PaymentMethodState;",
        "limitPriceOnUI",
        "limitPrice",
        "selectedOrderType",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "validateAndFormatLimitPrice",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;",
        "priceInput",
        "contractRange",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
        "effectiveTickSize",
        "",
        "validateAndAdjustToTickSize",
        "price",
        "tickSize",
        "getMaxLimitPrice",
        "getContractValue",
        "validateLimitPriceForClosePosition",
        "quantity",
        "contractPriceRaw",
        "Lco/mona/android/core/data/model/Amount;",
        "maxQuantity",
        "",
        "ValidationResult",
        "LimitPriceValidationResult",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getContractValue(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)D
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;
    .locals 1

    and-int/lit8 p10, p9, 0x20

    const-string v0, "0.00"

    if-eqz p10, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1

    move-object p7, v0

    :cond_1
    invoke-virtual/range {p0 .. p8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;->invoke(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;

    move-result-object p0

    return-object p0
.end method

.method private final validateAndAdjustToTickSize(DD)D
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    return-wide p3

    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide p1

    :cond_1
    const/4 p1, 0x0

    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, p1, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final getMaxLimitPrice(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)D
    .locals 2

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;->getContractValue(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)D

    move-result-wide v0

    sub-double/2addr v0, p2

    return-wide v0
.end method

.method public final invoke(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/nadex/data/model/uio/PaymentMethodState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p8

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalCostRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;->getWalletList()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;->getSelectedWallet()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p7 .. p7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    cmpg-double v4, v7, v5

    if-lez v4, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_2

    invoke-static/range {p6 .. p7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v2, v1, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getPositionLimit()I

    move-result v5

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getOpenedQuantity()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getPendingQuantity()I

    move-result p2

    sub-int/2addr v5, p2

    if-le v4, v5, :cond_4

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    const p2, 0x7f15393e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v3, 0x7f1538fb

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getMaxDefaultQuantity()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getMaxDefaultQuantity()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p1, p2, :cond_5

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalCostRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;->getSelectedWallet()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_6

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_6
    invoke-virtual {p5}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getExceedTradingLimit()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v2, v1, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Valid;->INSTANCE:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Valid;

    return-object p1

    :cond_8
    :goto_1
    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v2, v1, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final validateAndFormatLimitPrice(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    const-string v7, "%.2f"

    const/4 v8, 0x1

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2, v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;->getMaxLimitPrice(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)D

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x0

    :goto_0
    invoke-direct {v0, v9, v10, v2, v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;->validateAndAdjustToTickSize(DD)D

    move-result-wide v9

    move-wide v3, v2

    move-wide v1, v9

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v12

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    cmpg-double v1, v12, v5

    const/4 v2, 0x0

    if-gez v1, :cond_2

    move v15, v8

    goto :goto_1

    :cond_2
    move v15, v2

    :goto_1
    cmpl-double v1, v12, p3

    if-lez v1, :cond_3

    move/from16 v16, v8

    goto :goto_2

    :cond_3
    move/from16 v16, v2

    :goto_2
    new-instance v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;-><init>(DLjava/lang/String;ZZ)V

    return-object v11

    :cond_4
    :goto_3
    new-instance v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;-><init>(DLjava/lang/String;ZZ)V

    return-object v1
.end method

.method public final validateLimitPriceForClosePosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_0

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v1, v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    if-le p1, p5, :cond_1

    sget-object p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$ExceededHoldingLimit;->INSTANCE:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$ExceededHoldingLimit;

    return-object p1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    const-wide/16 p4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_4
    move-wide v2, p4

    :goto_1
    cmpg-double p1, v2, p4

    if-lez p1, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, p4, v2

    if-gtz p1, :cond_5

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v1, v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Valid;->INSTANCE:Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Valid;

    return-object p1

    :cond_7
    :goto_2
    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v1, v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_8
    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;

    invoke-direct {p1, v1, v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$ValidationResult$Invalid;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
