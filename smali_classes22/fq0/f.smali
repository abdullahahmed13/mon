.class public final synthetic Lfq0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfq0/o;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

.field public final synthetic e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;


# direct methods
.method public synthetic constructor <init>(Lfq0/o;ZLco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;I)V
    .locals 0

    iput p5, p0, Lfq0/f;->a:I

    iput-object p1, p0, Lfq0/f;->b:Lfq0/o;

    iput-boolean p2, p0, Lfq0/f;->c:Z

    iput-object p3, p0, Lfq0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iput-object p4, p0, Lfq0/f;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lfq0/f;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-direct {v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v5

    sget-object v6, Lfq0/g;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    iget-object v6, v0, Lfq0/f;->b:Lfq0/o;

    iget-object v7, v0, Lfq0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iget-object v8, v0, Lfq0/f;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eq v5, v9, :cond_f

    if-eq v5, v13, :cond_a

    const/4 v1, 0x3

    if-eq v5, v1, :cond_9

    invoke-virtual {v6, v2, v7}, Lfq0/o;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    move-result-object v1

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v15, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v15, v11

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lfq0/o;->c:Leg1/f;

    check-cast v6, Lfm1/d;

    invoke-virtual {v6, v7}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v6, Lkotlin/Result$Failure;

    if-eqz v7, :cond_2

    move-object v6, v12

    :cond_2
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v6

    :goto_2
    invoke-direct {v5, v6, v10, v13, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTimeAndFeeDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object v15, v12

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getLimitDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3fe

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    goto :goto_4

    :cond_5
    move-object v2, v12

    :goto_4
    filled-new-array {v15, v2}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v23, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->ADD_MORE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    if-eqz v2, :cond_6

    move-object v12, v1

    check-cast v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    :cond_6
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v22, v2

    move-object v15, v14

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v2, Lfg/f;

    const/16 v6, 0x1b

    invoke-direct {v2, v6}, Lfg/f;-><init>(I)V

    goto :goto_5

    :goto_7
    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x60

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :cond_9
    move-object v3, v12

    goto/16 :goto_14

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v16, v5

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v16, v11

    :goto_9
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lfq0/o;->c:Leg1/f;

    check-cast v6, Lfm1/d;

    invoke-virtual {v6, v8}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, v6, Lkotlin/Result$Failure;

    if-eqz v8, :cond_d

    move-object v6, v12

    :cond_d
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v2

    :goto_a
    invoke-direct {v5, v2, v10, v13, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    new-instance v6, Lfg/f;

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, Lfg/f;-><init>(I)V

    invoke-direct {v2, v1, v1, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelFiatPendingText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lsf/b;->BackgroundStatusWarningSubtle:Lsf/b;

    sget-object v19, Lsf/b;->ContentWarningBold:Lsf/b;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v24, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->ADD_MORE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    move-object/from16 v16, v15

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v6, Lfq0/a;

    invoke-direct {v6, v1}, Lfq0/a;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x60

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v15

    goto/16 :goto_13

    :cond_f
    invoke-virtual {v6, v2, v7}, Lfq0/o;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    move-result-object v1

    iget-boolean v5, v0, Lfq0/f;->c:Z

    invoke-static {v2, v5}, Ltr0/a;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfc

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v11

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_13

    if-nez v5, :cond_12

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_12

    move-object v15, v14

    goto :goto_b

    :cond_12
    move-object v15, v12

    :goto_b
    if-eqz v15, :cond_13

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelFiatNegativePendingBalanceFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfc

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    move-object v15, v5

    goto :goto_c

    :cond_13
    move-object v15, v9

    :goto_c
    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v17, v7

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v17, v11

    :goto_e
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, Lfq0/o;->c:Leg1/f;

    check-cast v6, Lfm1/d;

    invoke-virtual {v6, v9}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v9, v6, Lkotlin/Result$Failure;

    if-eqz v9, :cond_16

    move-object v6, v12

    :cond_16
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v2

    :goto_f
    invoke-direct {v8, v2, v10, v13, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3fe

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    if-eqz v2, :cond_18

    move-object v12, v1

    check-cast v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    :cond_18
    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    :goto_10
    move-object/from16 v24, v2

    goto :goto_12

    :cond_1a
    :goto_11
    new-instance v2, Lfg/f;

    const/16 v6, 0x1c

    invoke-direct {v2, v6}, Lfg/f;-><init>(I)V

    goto :goto_10

    :goto_12
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v26, 0x160

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v16

    :goto_13
    invoke-direct {v3, v4, v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    :goto_14
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/sequences/Sequence;

    new-instance v2, Lfq0/f;

    iget-object v5, v0, Lfq0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iget-object v6, v0, Lfq0/f;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v3, v0, Lfq0/f;->b:Lfq0/o;

    iget-boolean v4, v0, Lfq0/f;->c:Z

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lfq0/f;-><init>(Lfq0/o;ZLco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;I)V

    invoke-static {v1, v2}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    invoke-static {v1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
