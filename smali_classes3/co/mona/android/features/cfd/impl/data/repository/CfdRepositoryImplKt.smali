.class public final Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\n\u0010\u0000\u001a\u00020\u0005*\u00020\u0006\u001a\n\u0010\u0000\u001a\u00020\u0007*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "toRequest",
        "Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "Lco/mona/android/feature/exchange/user/data/request/UserBalancePositionRequestData;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;",
        "Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
        "Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;)Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
    .locals 11
    .param p0    # Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 34
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;->getId()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;->getEnabledSpotMargin()Z

    move-result v4

    .line 36
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;->getMaxLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/Leverage;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;->getParentDerivAccountId()Ljava/lang/String;

    move-result-object v2

    .line 38
    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;)Lco/mona/android/feature/exchange/user/data/request/UserBalancePositionRequestData;
    .locals 10
    .param p0    # Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/UserBalancePositionRequestData;

    .line 25
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v3, v4

    move-object v5, v3

    .line 28
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getCollateralEligible()Ljava/lang/Boolean;

    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getHaircut()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    .line 30
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getCollateralAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v5

    .line 31
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getMaxWithdrawalBalance()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v5

    .line 32
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getReservedQty()Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    goto :goto_4

    :cond_4
    move-object v9, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    .line 33
    :goto_4
    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/exchange/user/data/request/UserBalancePositionRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;)Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;
    .locals 19
    .param p0    # Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMarginBalance()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalInitialMargin()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalPositionCost()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalCollateralValue()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalSessionRealizedPnl()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v13

    .line 10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalPositionInitialMargin()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalHaircut()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->isLiquidating()Ljava/lang/Boolean;

    move-result-object v14

    .line 14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalEffectiveLeverage()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v15

    .line 15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getPositionLimit()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    .line 16
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getUsedPositionLimit()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    .line 17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getUserPositionBalances()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;

    .line 21
    invoke-static {v2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImplKt;->toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;)Lco/mona/android/feature/exchange/user/data/request/UserBalancePositionRequestData;

    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_1
    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    move-object/from16 v2, v18

    move-object/from16 v18, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v18}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static final toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;)Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;
    .locals 16
    .param p0    # Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 39
    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    .line 40
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getAccountId()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getCost()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPositionPnl()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPosCost()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getSessionPnl()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getPosInitialMargin()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 48
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getPosMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 50
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 51
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getTargetLeverage()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 52
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getUpdateTimestampMs()Ljava/lang/Long;

    move-result-object v13

    .line 53
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v14

    .line 54
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getType()Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 55
    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
