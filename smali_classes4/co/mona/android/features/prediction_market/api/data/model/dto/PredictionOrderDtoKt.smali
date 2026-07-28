.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDtoKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;",
        "Lco/mona/android/features/prediction_market/api/navigation/a;",
        "predictionMarketNavigator",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "toEntity",
        "(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;)Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "api_prodRelease"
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;)Lco/mona/android/nadex/data/model/entity/OrderDetail;
    .locals 47
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getAssetTypeEnum()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getAmount()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getSentQuantity()Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getSide()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :cond_1
    move-object v15, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getSentAt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v13, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v2

    const-string v7, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v9, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEntryPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getSentPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v19, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v19 .. v19}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object/from16 v20, v7

    goto :goto_3

    :cond_5
    move-object/from16 v20, v12

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getPaymentMethod()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object/from16 v21, v7

    goto :goto_4

    :cond_6
    move-object/from16 v21, v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v4, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v4, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    move-object/from16 v30, v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getStatus()Lco/mona/android/nadex/data/model/OrderStatus;

    move-result-object v24

    new-instance v25, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v25 .. v25}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getOrderType()Lco/mona/android/nadex/data/model/OrderType;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getTradeQuantity()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v26, v7

    goto :goto_5

    :cond_8
    move/from16 v26, v5

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getTradeType()Lco/mona/android/nadex/data/model/TradeType;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getFilledAt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_9
    move-object/from16 v23, v7

    sget-object v12, Lco/mona/android/nadex/data/model/ContractType;->PREDICTION_MARKET:Lco/mona/android/nadex/data/model/ContractType;

    sget-object v32, Lco/mona/android/nadex/data/model/OrderMethod;->MANUAL:Lco/mona/android/nadex/data/model/OrderMethod;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getPayments()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    move-object/from16 v38, v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getOrderType()Lco/mona/android/nadex/data/model/OrderType;

    move-result-object v7

    sget-object v14, Lco/mona/android/nadex/data/model/OrderType;->EXPIRE:Lco/mona/android/nadex/data/model/OrderType;

    if-eq v7, v14, :cond_c

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getOrderType()Lco/mona/android/nadex/data/model/OrderType;

    move-result-object v7

    sget-object v14, Lco/mona/android/nadex/data/model/OrderType;->CLOSE:Lco/mona/android/nadex/data/model/OrderType;

    if-ne v7, v14, :cond_b

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v7

    sget-object v14, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->RESOLVED:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v7, v14, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v40, v5

    goto :goto_7

    :cond_c
    :goto_6
    move/from16 v40, v4

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDtoKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v4, :cond_f

    const/4 v4, 0x2

    if-ne v5, v4, :cond_e

    if-eqz p1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v5, v0, v4, v3, v1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toEventDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v0

    :goto_8
    move-object/from16 v41, v0

    goto :goto_9

    :cond_d
    move-object/from16 v41, v3

    goto :goto_9

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    if-eqz p1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v5, v0, v4, v1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toMatchDetail(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_10
    move-object/from16 v42, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->getCoupons()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/nadex/data/model/dto/CouponDto;

    invoke-static {v3}, Lco/mona/android/nadex/data/model/dto/CouponDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/CouponDto;)Lco/mona/android/nadex/data/model/entity/CouponEntity;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    :goto_b
    move-object/from16 v43, v1

    goto :goto_c

    :cond_12
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_b

    :goto_c
    new-instance v5, Lco/mona/android/nadex/data/model/entity/OrderDetail;

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v14, "USD"

    const/16 v22, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v44, -0x7ff0000

    move-object v7, v2

    invoke-direct/range {v5 .. v46}, Lco/mona/android/nadex/data/model/entity/OrderDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public static synthetic toEntity$default(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/OrderDetail;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;)Lco/mona/android/nadex/data/model/entity/OrderDetail;

    move-result-object p0

    return-object p0
.end method
