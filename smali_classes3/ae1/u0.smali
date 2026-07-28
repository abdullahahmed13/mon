.class public abstract Lae1/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;Ljava/util/List;ZLco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlinx/coroutines/internal/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;
    .locals 22

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v3

    move-object/from16 v6, p4

    invoke-static {v3, v6}, Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt;->getNameResForAccountType(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)I

    move-result v3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v10, v3, v1, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    move-result-object v3

    :goto_1
    move-object/from16 v5, p0

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v3, v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->generateBalanceDetail(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Z)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v2

    new-instance v11, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->getIconRes()I

    move-result v3

    invoke-direct {v11, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v12

    if-eqz p2, :cond_3

    invoke-static {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x7f081320

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    :goto_3
    move-object v13, v4

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_2

    const v3, 0x7f0809d6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :goto_4
    new-instance v3, Lae1/s0;

    move/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v9}, Lae1/s0;-><init>(Lkotlinx/coroutines/internal/c;ZLco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static b(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-static {v5, v10}, Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt;->getNameResForAccountType(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)I

    move-result v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v5, 0x2

    move-object/from16 v11, p1

    invoke-static {v2, v11, v6, v5, v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->generateBalanceDetail$default(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;ZILjava/lang/Object;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v7

    new-instance v9, Ln;

    const/16 v8, 0x12

    move-object/from16 v12, p3

    invoke-direct {v9, v12, v2, v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
