.class public final synthetic Lfq0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfq0/o;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final synthetic e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

.field public final synthetic f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;


# direct methods
.method public synthetic constructor <init>(Lfq0/o;ZLco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;I)V
    .locals 0

    iput p6, p0, Lfq0/k;->a:I

    iput-object p1, p0, Lfq0/k;->b:Lfq0/o;

    iput-boolean p2, p0, Lfq0/k;->c:Z

    iput-object p3, p0, Lfq0/k;->d:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p4, p0, Lfq0/k;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iput-object p5, p0, Lfq0/k;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v0, Lfq0/k;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-direct {v5, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    iget-object v7, v0, Lfq0/k;->b:Lfq0/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lfq0/k;->d:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v8, :cond_0

    invoke-interface {v8, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->isSameMethod(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v2, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    new-instance v9, Lf32/v;

    const/16 v10, 0x14

    invoke-direct {v9, v7, v5, v10}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v10, v0, Lfq0/k;->c:Z

    invoke-static {v4, v10}, Ltr0/a;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const-string v22, ""

    if-eqz v11, :cond_2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v11

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v13, v22

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v8, :cond_3

    if-nez v10, :cond_3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_3

    move-object/from16 v23, v11

    goto :goto_3

    :cond_3
    move-object/from16 v23, v12

    :goto_3
    if-eqz v23, :cond_4

    iget-object v10, v0, Lfq0/k;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelFiatPendingBalanceFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xfc

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_4

    :cond_4
    move-object/from16 v24, v12

    :goto_4
    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v11, v0, Lfq0/k;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    invoke-virtual {v10, v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    move-object v15, v10

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v15, v22

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v14

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v7, Lfq0/o;->c:Leg1/f;

    check-cast v7, Lfm1/d;

    invoke-virtual {v7, v14}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    sget-object v14, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v14, v7, Lkotlin/Result$Failure;

    if-eqz v14, :cond_7

    move-object v7, v12

    :cond_7
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v4

    :goto_7
    const/4 v7, 0x0

    invoke-direct {v11, v4, v7, v1, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;

    move-object v7, v12

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7e

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    invoke-direct {v13, v8, v2, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    new-array v1, v1, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;-><init>(Ljava/util/List;)V

    if-eqz v24, :cond_9

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v23

    goto :goto_8

    :cond_9
    move-object v12, v7

    :goto_8
    invoke-static {v12}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v17, v9

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v19, 0x160

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v12, v4

    invoke-direct/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v5, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/sequences/Sequence;

    new-instance v2, Lfq0/k;

    iget-object v6, v0, Lfq0/k;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iget-object v7, v0, Lfq0/k;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v3, v0, Lfq0/k;->b:Lfq0/o;

    iget-boolean v4, v0, Lfq0/k;->c:Z

    iget-object v5, v0, Lfq0/k;->d:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lfq0/k;-><init>(Lfq0/o;ZLco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;I)V

    new-instance v3, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v3, v1, v2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
