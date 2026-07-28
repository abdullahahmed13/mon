.class public final synthetic Lov0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic d:Lov0/n;

.field public final synthetic e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

.field public final synthetic f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

.field public final synthetic g:Lco/mona/android/core/data/arrow/Lce;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lov0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;Lco/mona/android/core/data/arrow/Lce;I)V
    .locals 0

    iput p7, p0, Lov0/i;->a:I

    iput-object p1, p0, Lov0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iput-object p2, p0, Lov0/i;->c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, p0, Lov0/i;->d:Lov0/n;

    iput-object p4, p0, Lov0/i;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    iput-object p5, p0, Lov0/i;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iput-object p6, p0, Lov0/i;->g:Lco/mona/android/core/data/arrow/Lce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget v4, v0, Lov0/i;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lkv0/j;

    iget-object v5, v4, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lov0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v0, Lov0/i;->c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v6, -0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    sget-object v8, Lov0/j;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_1
    iget-object v8, v4, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v10, v0, Lov0/i;->d:Lov0/n;

    iget-object v11, v0, Lov0/i;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    iget-object v12, v0, Lov0/i;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v13, v0, Lov0/i;->g:Lco/mona/android/core/data/arrow/Lce;

    if-eq v5, v6, :cond_c

    if-eq v5, v1, :cond_3

    if-ne v5, v2, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-interface {v13}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v6

    invoke-static {v6}, Ltr0/a;->b(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Z

    move-result v6

    if-ne v6, v1, :cond_a

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    new-instance v3, Lov0/a;

    invoke-direct {v3, v10, v1, v2}, Lov0/a;-><init>(Lov0/n;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    invoke-virtual {v10, v1, v11, v3}, Lov0/n;->e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    move-result-object v2

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-static {v1, v12}, Lov0/n;->f(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v10, Lov0/n;->b:Leg1/f;

    check-cast v5, Lfm1/d;

    invoke-virtual {v5, v3}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v3, Lkotlin/Result$Failure;

    if-eqz v5, :cond_5

    move-object v3, v7

    :cond_5
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v3

    :goto_3
    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v15, v3, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IF)V

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    instance-of v1, v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    goto :goto_4

    :cond_7
    move-object v1, v7

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v21, v1

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v1, Lom/y;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Lom/y;-><init>(I)V

    goto :goto_5

    :goto_7
    const/16 v23, 0x140

    const/16 v24, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_a
    if-nez v6, :cond_b

    invoke-virtual {v10, v3, v4, v11, v12}, Lov0/n;->g(ZLkv0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-result-object v13

    :goto_8
    move-object v10, v13

    goto/16 :goto_14

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    :goto_9
    invoke-interface {v13}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v8

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v13

    sget-object v14, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_REVIEW:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iget-object v15, v10, Lov0/n;->b:Leg1/f;

    const/4 v3, 0x0

    if-ne v13, v14, :cond_10

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v5

    new-instance v6, Lov0/a;

    invoke-direct {v6, v10, v5, v1}, Lov0/a;-><init>(Lov0/n;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    invoke-virtual {v10, v5, v11, v6}, Lov0/n;->e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    move-result-object v19

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-static {v5, v12}, Lov0/n;->f(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    check-cast v15, Lfm1/d;

    invoke-virtual {v15, v6}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v10, v6, Lkotlin/Result$Failure;

    if-eqz v10, :cond_e

    move-object v6, v7

    :cond_e
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v6

    :goto_b
    invoke-direct {v1, v6, v3, v2, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;->getLabelFiatPendingText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lsf/b;->BackgroundStatusDangerSubtle:Lsf/b;

    sget-object v23, Lsf/b;->ContentWarningBold:Lsf/b;

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v2, Lom/y;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lom/y;-><init>(I)V

    const/16 v26, 0x140

    const/16 v27, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v1

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    move-object/from16 v13, v16

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v1

    sget-object v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v1, v13, :cond_18

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    new-instance v5, Lov0/a;

    const/4 v6, 0x0

    invoke-direct {v5, v10, v1, v6}, Lov0/a;-><init>(Lov0/n;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    invoke-virtual {v10, v1, v11, v5}, Lov0/n;->e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    move-result-object v5

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-static {v1, v12}, Lov0/n;->f(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    check-cast v15, Lfm1/d;

    invoke-virtual {v15, v10}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    sget-object v11, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v11, v10, Lkotlin/Result$Failure;

    if-eqz v11, :cond_11

    move-object v10, v7

    :cond_11
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v10

    :goto_d
    invoke-direct {v6, v10, v3, v2, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;->getFiatWalletCurrencyAndTimeAndFeeDescriptionMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v28, 0x3fe

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    goto :goto_e

    :cond_13
    move-object v2, v7

    :goto_e
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getLimitDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v3, v12}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v18

    const/16 v28, 0x3fe

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    goto :goto_f

    :cond_14
    move-object v3, v7

    :goto_f
    filled-new-array {v2, v3}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    instance-of v1, v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    if-eqz v1, :cond_15

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    goto :goto_10

    :cond_15
    move-object v1, v7

    :goto_10
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    move-object/from16 v24, v1

    move-object/from16 v17, v16

    goto :goto_13

    :cond_17
    :goto_12
    new-instance v1, Lom/y;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lom/y;-><init>(I)V

    goto :goto_11

    :goto_13
    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x1

    const/16 v26, 0x140

    const/16 v27, 0x0

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v10, v5, v4, v11, v12}, Lov0/n;->g(ZLkv0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-result-object v1

    move-object v13, v1

    goto/16 :goto_8

    :goto_14
    iget-object v1, v4, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    if-eqz v1, :cond_1a

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v2, v3, :cond_19

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-static {v2}, Ltr0/a;->b(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_15

    :cond_19
    move-object v1, v7

    :goto_15
    if-eqz v1, :cond_1a

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lov/s;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lov/s;-><init>(I)V

    invoke-direct {v7, v1, v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    move-object v11, v7

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lf73/i;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lf73/i;-><init>(I)V

    new-instance v3, Lcom/google/android/material/button/d;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/material/button/d;

    const/16 v4, 0x10

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v1, v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v4, Lov0/i;

    iget-object v9, v0, Lov0/i;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v10, v0, Lov0/i;->g:Lco/mona/android/core/data/arrow/Lce;

    iget-object v5, v0, Lov0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iget-object v6, v0, Lov0/i;->c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v7, v0, Lov0/i;->d:Lov0/n;

    iget-object v8, v0, Lov0/i;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lov0/i;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lov0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;Lco/mona/android/core/data/arrow/Lce;I)V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v1, v4}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
