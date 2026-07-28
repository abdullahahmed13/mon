.class public final Lov0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv0/a;


# instance fields
.field public final a:Lbg1/a;

.field public final b:Leg1/f;

.field public final c:Lzf1/b;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lbg1/a;Leg1/f;Lzf1/b;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkv0/i;)V
    .locals 13

    move-object/from16 v0, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0/n;->a:Lbg1/a;

    iput-object p2, p0, Lov0/n;->b:Leg1/f;

    move-object/from16 p1, p3

    iput-object p1, p0, Lov0/n;->c:Lzf1/b;

    iput-object v0, p0, Lov0/n;->d:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 p1, p5

    iput-object p1, p0, Lov0/n;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Lov0/n;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lov0/n;->g:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    new-instance v11, Lnq0/s1;

    const/4 v8, 0x3

    invoke-direct {v11, v7, v8}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    move-object/from16 v8, p7

    invoke-virtual {v8, v7}, Lkv0/i;->a(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Ljt0/k;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v10}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lov0/h;

    const/4 v10, 0x3

    invoke-direct {v8, v10, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v10, v7, v9, v8, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v12, Lov0/k;

    invoke-direct {v12, p0, v3}, Lov0/k;-><init>(Lov0/n;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, p6

    move-object v7, v10

    move-object v10, p1

    invoke-static/range {v6 .. v12}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v7, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, v0, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lov0/n;->h:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lov0/n;->i:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lot0/u;

    const/4 v1, 0x2

    invoke-direct {p1, v5, p0, v1}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v6, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lov0/n;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static f(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lov0/n;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Lov0/n;->i:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 1

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lov0/n;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lov0/n;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;
    .locals 8

    iget-object v0, p0, Lov0/n;->a:Lbg1/a;

    check-cast v0, Lnl1/f;

    invoke-virtual {v0, p1}, Lnl1/f;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;->getButtonSetupText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;->getButtonDepositText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$ContinueSetupFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$ContinueSetupFlow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;->getButtonFiatContinueText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-nez v1, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    return-object p1

    :cond_3
    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final g(ZLkv0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/4 v7, 0x2

    if-eqz v5, :cond_1

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;->getLabelFiatPendingBalanceFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9, v7}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    iget-object v5, v2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v12, v2, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-nez v12, :cond_2

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-static {v2, v3}, Lov0/n;->f(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v13

    goto :goto_2

    :cond_2
    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v2

    invoke-static {v2, v3}, Lov0/n;->f(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v10

    :goto_2
    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lov0/n;->b:Leg1/f;

    check-cast v10, Lfm1/d;

    invoke-virtual {v10, v8}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v10, v8, Lkotlin/Result$Failure;

    if-eqz v10, :cond_3

    move-object v8, v6

    :cond_3
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v8

    :goto_3
    const/4 v10, 0x0

    invoke-direct {v3, v8, v10, v7, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v5, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5, v7}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_4
    move-object v12, v1

    goto :goto_5

    :cond_5
    const-string v1, ""

    goto :goto_4

    :goto_5
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7e

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v11

    if-eqz v9, :cond_6

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    sget-object v10, Lsf/f;->Subtitle:Lsf/f;

    sget-object v11, Lsf/b;->ContentSecondary:Lsf/b;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x78

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v8

    :cond_6
    filled-new-array {v1, v6}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;

    invoke-direct {v14, v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;-><init>(Ljava/util/List;)V

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, Lov0/a;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v4, v5}, Lov0/a;-><init>(Lov0/n;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v21, 0x140

    const/16 v22, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method
