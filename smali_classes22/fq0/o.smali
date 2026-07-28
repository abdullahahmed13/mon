.class public final Lfq0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lbg1/a;

.field public final c:Leg1/f;

.field public final d:Lzp0/m0;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lbg1/a;Leg1/f;Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x2

    const/16 v4, 0xd

    const/16 v5, 0xf

    const/16 v6, 0x12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfq0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v7, p2

    iput-object v7, v0, Lfq0/o;->b:Lbg1/a;

    move-object/from16 v7, p3

    iput-object v7, v0, Lfq0/o;->c:Leg1/f;

    iput-object v2, v0, Lfq0/o;->d:Lzp0/m0;

    move-object/from16 v7, p5

    iput-object v7, v0, Lfq0/o;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v10, p6

    iput-object v10, v0, Lfq0/o;->f:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v8, p7

    iput-object v8, v0, Lfq0/o;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object v8, v0, Lfq0/o;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-static {v14, v15, v8, v9}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v9

    iput-object v9, v0, Lfq0/o;->i:Lkotlinx/coroutines/flow/r3;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v12, 0xe

    invoke-direct {v11, v9, v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11, v1, v9, v15}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v13, Lfq0/n;

    move/from16 p2, v14

    const/4 v14, 0x3

    invoke-direct {v13, v14, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v9

    new-instance v9, Lal/d;

    invoke-direct {v9, v11, v12, v13, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v13, Lfq0/e;

    invoke-direct {v13, v14, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    invoke-direct {v14, v11, v12, v13, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v11, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-direct {v11, v6, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v12

    new-instance v13, Lfq0/l;

    invoke-direct {v13, v0, v8}, Lfq0/l;-><init>(Lfq0/o;Lkotlin/coroutines/Continuation;)V

    iget-object v10, v2, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    move-object v6, v8

    move-object v8, v11

    move/from16 p3, v15

    move-object/from16 v15, v16

    move-object/from16 v11, p6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v8

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-direct {v10, v9, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-array v9, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v8, v9, p2

    aput-object v10, v9, p3

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v8, v1, v15, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    iput-object v8, v0, Lfq0/o;->j:Lkotlinx/coroutines/flow/m3;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-direct {v10, v8, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v11

    new-instance v13, Lfq0/h;

    invoke-direct {v13, v0, v6}, Lfq0/h;-><init>(Lfq0/o;Lkotlin/coroutines/Continuation;)V

    iget-object v12, v2, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    move-object v2, v9

    move-object v8, v10

    move-object v9, v14

    move-object/from16 v10, p6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v5

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-direct {v7, v6, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v3, p2

    aput-object v7, v3, p3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    invoke-static {v3, v1, v15, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lfq0/o;->k:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;
    .locals 8

    iget-object v0, p0, Lfq0/o;->b:Lbg1/a;

    check-cast v0, Lnl1/f;

    invoke-virtual {v0, p1}, Lnl1/f;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getButtonDeposit()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getButtonDeposit()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$ContinueSetupFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$ContinueSetupFlow;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getButtonFiatContinueText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    if-nez v1, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    return-object p1

    :cond_3
    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    new-instance v5, Lf32/v;

    const/16 p2, 0x15

    invoke-direct {v5, p0, p1, p2}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getNonTradableRowUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lfq0/o;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getOnRowClickEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lfq0/o;->i:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradableRowPaymentMethodAndUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lfq0/o;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTradingMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    iget-object v0, p0, Lfq0/o;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
