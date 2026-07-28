.class public final Lpq0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;


# instance fields
.field public final a:Leg1/f;

.field public final b:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Leg1/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq0/c;->a:Leg1/f;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lpq0/c;->b:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final createRowUiState(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    instance-of v6, v2, Lpq0/b;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lpq0/b;

    iget v7, v6, Lpq0/b;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lpq0/b;->D:I

    goto :goto_0

    :cond_0
    new-instance v6, Lpq0/b;

    invoke-direct {v6, v0, v2}, Lpq0/b;-><init>(Lpq0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v6, Lpq0/b;->B:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lpq0/b;->D:I

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iget-object v1, v6, Lpq0/b;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iget-object v7, v6, Lpq0/b;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v8, v6, Lpq0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v10, v6, Lpq0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    iget-object v11, v6, Lpq0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v12, v6, Lpq0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v6, v6, Lpq0/b;->u:Lpq0/c;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v12

    move-object v12, v8

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    if-nez v2, :cond_4

    return-object v9

    :cond_4
    invoke-interface/range {p5 .. p5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    iput-object v0, v6, Lpq0/b;->u:Lpq0/c;

    move-object/from16 v10, p1

    iput-object v10, v6, Lpq0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object v1, v6, Lpq0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object/from16 v11, p3

    iput-object v11, v6, Lpq0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    move-object/from16 v12, p4

    iput-object v12, v6, Lpq0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    move-object/from16 v13, p5

    iput-object v13, v6, Lpq0/b;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object v2, v6, Lpq0/b;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iput v5, v6, Lpq0/b;->D:I

    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_5
    move-object v7, v11

    move-object v11, v1

    move-object v1, v7

    move-object v7, v0

    :goto_2
    check-cast v6, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v6}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v8, :cond_6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    goto :goto_3

    :cond_6
    move-object v6, v9

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v8

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->isAcceptPendingAmount()Z

    move-result v6

    if-ne v6, v5, :cond_7

    move v6, v5

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    invoke-static {v8, v6}, Ltr0/a;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v14, 0x3

    invoke-static {v6, v9, v14}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    const-string v6, ""

    :cond_9
    sget-object v14, Lpq0/a;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    if-eq v10, v5, :cond_b

    if-ne v10, v3, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getTitleSellForText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v15, v1

    goto :goto_6

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v14, Lpq0/a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    if-eq v10, v5, :cond_d

    if-eq v10, v3, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getTitleBuyWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v15, v6

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getTitlePayWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_6
    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v10, Lpq0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    if-ne v1, v3, :cond_e

    move-object v6, v9

    :cond_e
    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    if-eq v1, v5, :cond_f

    if-eq v1, v3, :cond_f

    move-object v1, v9

    goto :goto_7

    :cond_f
    const-string v1, "trade-payment-selection"

    :goto_7
    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    iget-object v13, v7, Lpq0/c;->a:Leg1/f;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    check-cast v13, Lfm1/d;

    invoke-virtual {v13, v8}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    sget-object v13, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v13, v8, Lkotlin/Result$Failure;

    if-eqz v13, :cond_10

    move-object v8, v9

    :cond_10
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v8

    :goto_8
    const/4 v13, 0x0

    invoke-direct {v10, v8, v13, v3, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    sget-object v16, Lsf/f;->Body:Lsf/f;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v12}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_12

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    sget-object v19, Lsf/f;->Subtitle:Lsf/f;

    sget-object v23, Lsf/d;->None:Lsf/d;

    const/16 v28, 0x39c

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v23

    invoke-direct/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_12
    move-object/from16 v17, v9

    :goto_9
    invoke-static/range {v17 .. v17}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v6, :cond_13

    move-object/from16 v18, v16

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    sget-object v19, Lsf/b;->ContentPrimary:Lsf/b;

    sget-object v22, Lsf/d;->None:Lsf/d;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x18

    const/16 v25, 0x0

    move-object/from16 v23, v22

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_13
    move-object/from16 v16, v9

    :goto_a
    new-instance v6, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$LocalImage;

    const v8, 0x7f0809e0

    invoke-direct {v6, v8, v9, v3, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$LocalImage;-><init>(ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v3, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    aput-object v16, v3, v4

    aput-object v6, v3, v5

    invoke-static {v3}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;

    invoke-direct {v4, v3}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;-><init>(Ljava/util/List;)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v3, Lpf2/n;

    const/16 v5, 0xa

    invoke-direct {v3, v7, v11, v5}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x130

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public final findFirstTradablePaymentMethod(Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v2, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_a

    move-object v0, v2

    move-object v1, v3

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :goto_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    return-object p1
.end method

.method public final getOnClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lpq0/c;->b:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method
