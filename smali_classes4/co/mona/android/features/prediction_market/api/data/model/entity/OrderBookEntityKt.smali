.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;",
        "Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;",
        "orderBookPrice",
        "Ljava/util/HashSet;",
        "Ljava/math/BigDecimal;",
        "Lkotlin/collections/HashSet;",
        "isNoDirection",
        "",
        "contractRange",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;Ljava/util/HashSet;ZLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;
    .locals 29
    .param p0    # Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;",
            "Ljava/util/HashSet<",
            "Ljava/math/BigDecimal;",
            ">;Z",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
            ")",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eqz p2, :cond_9

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    new-instance v4, Ljava/math/BigDecimal;

    const-string v5, "100"

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v4, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;->getData()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getType()Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;->ASK:Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    if-ne v8, v9, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    new-instance v7, Ljava/math/BigDecimal;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;->getData()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getType()Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;->BID:Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    if-ne v9, v10, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v4, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$2;

    invoke-direct {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;->getData()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getType()Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;->BID:Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    if-ne v7, v8, :cond_a

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$3;

    invoke-direct {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$3;-><init>()V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;->getData()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getType()Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;->ASK:Lco/mona/android/features/prediction_market/api/data/model/OrderBookType;

    if-ne v8, v9, :cond_c

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v5, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$4;

    invoke-direct {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$4;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v7, Ljava/math/BigDecimal;

    const v8, 0x186a0

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(I)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v6

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "USD"

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v10, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    new-instance v14, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v15, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getContracts()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-ltz v9, :cond_e

    sget-object v17, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v18

    sget-object v20, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatBigMoneyAndAddBigUnitSymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/math/RoundingMode;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_e
    sget-object v17, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v21, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v24}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/16 v27, 0x1e

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v21

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getContracts()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getContracts()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v14, v11, v13, v1, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    move/from16 v25, v13

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/math/BigDecimal;

    new-instance v12, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-nez v11, :cond_11

    const/16 v25, 0x1

    :goto_a
    new-instance v19, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    const/16 v26, 0x0

    const/16 v27, 0x40

    const/16 v28, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v28}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v18

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_12
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    new-instance v9, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getContracts()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-ltz v6, :cond_13

    sget-object v16, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v15}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v17

    sget-object v19, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v23, 0x10

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lco/mona/android/core/data/utils/TransactionUtil;->formatBigMoneyAndAddBigUnitSymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/math/RoundingMode;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_13
    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    new-instance v16, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v9, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/16 v24, 0x1e

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v18

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getContracts()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getContracts()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10, v11, v13, v1, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v5

    if-nez v5, :cond_14

    new-instance v5, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v5, v6, v13}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_d

    :cond_14
    invoke-virtual {v6}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_d
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v22

    const/16 v24, 0x40

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v25}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v15

    goto/16 :goto_b

    :cond_15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;

    invoke-direct {v1, v8, v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v13

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getContracts()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getBids()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v13

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getContracts()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_f

    :cond_17
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v13

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_19

    move-object v14, v6

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v6, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v13

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getContracts()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_11

    :cond_18
    int-to-float v5, v6

    int-to-float v6, v0

    div-float v21, v5, v6

    const/16 v22, 0x3f

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v23}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZFILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_10

    :cond_19
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v12

    :cond_1a
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getBids()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v13

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_1c

    move-object v14, v6

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getBids()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v13, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v13

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getContracts()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_13

    :cond_1b
    int-to-float v3, v6

    int-to-float v6, v0

    div-float v21, v3, v6

    const/16 v22, 0x3f

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v23}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZFILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_12

    :cond_1c
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v12

    :cond_1d
    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;

    invoke-direct {v0, v5, v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
