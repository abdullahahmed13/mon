.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toStory",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toStory(Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;)Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;
    .locals 17
    .param p0    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getCreateTime()Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getOrderValue()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getCumulativeQuantity()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getCumulativeValue()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getCumulativeFee()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getFeeCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getTriggerPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getAvgPrice()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getSide()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getType()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->getExecInst()Ljava/util/Set;

    move-result-object v16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)V

    return-object v0
.end method
