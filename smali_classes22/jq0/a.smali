.class public final Ljq0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Leg1/f;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Leg1/f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Ljq0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Ljq0/a;->c:Leg1/f;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance p2, Lkq0/f;

    invoke-direct {p2}, Lkq0/f;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance p2, Llq0/b;

    invoke-direct {p2}, Llq0/b;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder$DefaultImpls;->createDefaultCryptoWalletActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/CustomAmountDisplayFormatter;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {p0}, Ljq0/a;->createDefaultFiatWalletActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance p2, Lqq0/b;

    invoke-direct {p2}, Lqq0/b;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance p2, Lrq0/b;

    invoke-direct {p2}, Lrq0/b;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance p2, Lsq0/b;

    invoke-direct {p2}, Lsq0/b;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljq0/a;->createDefaultSelectionUseCasesMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljq0/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x2

    new-instance v5, Ljq0/j0;

    iget-object v8, v0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    new-instance v9, Loq0/a;

    invoke-direct {v9}, Loq0/a;-><init>()V

    iget-object v14, v0, Ljq0/a;->e:Ljava/util/Map;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v7, Lnq0/x1;

    iget-object v10, v0, Ljq0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v7, v10}, Lnq0/x1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    new-instance v11, Lnq0/q0;

    invoke-direct {v11, v10}, Lnq0/q0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    new-instance v12, Lnq0/d;

    invoke-direct {v12, v3}, Lnq0/d;-><init>(I)V

    new-instance v13, Lnq0/d;

    invoke-direct {v13, v4}, Lnq0/d;-><init>(I)V

    const/4 v15, 0x4

    new-array v15, v15, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/default_selection/usecase/TradePaymentDefaultSelectionUseCase;

    aput-object v7, v15, v2

    aput-object v11, v15, v1

    aput-object v12, v15, v4

    const/4 v7, 0x3

    aput-object v13, v15, v7

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v7, Lnq0/q0;

    invoke-direct {v7, v10}, Lnq0/q0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    new-instance v12, Lnq0/d;

    invoke-direct {v12, v3}, Lnq0/d;-><init>(I)V

    new-array v3, v4, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/default_selection/usecase/TradePaymentDefaultSelectionUseCase;

    aput-object v7, v3, v2

    aput-object v12, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p6

    move-object v6, v10

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v16}, Ljq0/j0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Ljava/util/LinkedHashMap;Loq0/a;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Ljava/util/Map;Ljava/util/Map;Lkotlinx/coroutines/flow/Flow;)V

    return-object v5
.end method

.method public final createDefaultCdcCardActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 1

    new-instance v0, Lkq0/f;

    invoke-direct {v0}, Lkq0/f;-><init>()V

    return-object v0
.end method

.method public final createDefaultCreditCardActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 1

    new-instance v0, Llq0/b;

    invoke-direct {v0}, Llq0/b;-><init>()V

    return-object v0
.end method

.method public final createDefaultCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/CustomAmountDisplayFormatter;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 2

    new-instance v0, Lmq0/b;

    iget-object v1, p0, Ljq0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-direct {v0, v1, p1}, Lmq0/b;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/CustomAmountDisplayFormatter;)V

    return-object v0
.end method

.method public final createDefaultFiatWalletActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 2

    new-instance v0, Lpq0/c;

    iget-object v1, p0, Ljq0/a;->c:Leg1/f;

    invoke-direct {v0, v1}, Lpq0/c;-><init>(Leg1/f;)V

    return-object v0
.end method

.method public final createDefaultGooglePayActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 1

    new-instance v0, Lqq0/b;

    invoke-direct {v0}, Lqq0/b;-><init>()V

    return-object v0
.end method

.method public final createDefaultPayPalActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 1

    new-instance v0, Lrq0/b;

    invoke-direct {v0}, Lrq0/b;-><init>()V

    return-object v0
.end method

.method public final createDefaultPixActor()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;
    .locals 1

    new-instance v0, Lsq0/b;

    invoke-direct {v0}, Lsq0/b;-><init>()V

    return-object v0
.end method

.method public final createDefaultSelectionUseCasesMap()Ljava/util/Map;
    .locals 20

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v8, Lnq0/x1;

    move-object/from16 v9, p0

    iget-object v10, v9, Ljq0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v8, v10}, Lnq0/x1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    new-instance v11, Lnq0/q0;

    invoke-direct {v11, v10}, Lnq0/q0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    new-instance v12, Lnq0/d;

    invoke-direct {v12, v6}, Lnq0/d;-><init>(I)V

    new-instance v13, Lnq0/d;

    invoke-direct {v13, v5}, Lnq0/d;-><init>(I)V

    new-instance v14, Lnq0/d;

    invoke-direct {v14, v2}, Lnq0/d;-><init>(I)V

    new-instance v15, Lnq0/d;

    invoke-direct {v15, v4}, Lnq0/d;-><init>(I)V

    move/from16 v16, v2

    new-instance v2, Lnq0/d;

    invoke-direct {v2, v1}, Lnq0/d;-><init>(I)V

    move/from16 v17, v1

    new-instance v1, Lnq0/d;

    invoke-direct {v1, v0}, Lnq0/d;-><init>(I)V

    move/from16 v18, v0

    new-instance v0, Lnq0/d;

    invoke-direct {v0, v3}, Lnq0/d;-><init>(I)V

    move/from16 v19, v4

    const/16 v4, 0x9

    new-array v4, v4, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/default_selection/usecase/TradePaymentDefaultSelectionUseCase;

    aput-object v8, v4, v19

    aput-object v11, v4, v5

    aput-object v12, v4, v3

    aput-object v13, v4, v6

    aput-object v14, v4, v16

    aput-object v15, v4, v17

    aput-object v2, v4, v18

    const/4 v2, 0x7

    aput-object v1, v4, v2

    const/16 v1, 0x8

    aput-object v0, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v2, Lnq0/q0;

    invoke-direct {v2, v10}, Lnq0/q0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    new-instance v4, Lnq0/d;

    invoke-direct {v4, v6}, Lnq0/d;-><init>(I)V

    new-array v3, v3, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/default_selection/usecase/TradePaymentDefaultSelectionUseCase;

    aput-object v2, v3, v19

    aput-object v4, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultAmountDisplayFormatter()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/CustomAmountDisplayFormatter;
    .locals 1

    new-instance v0, Lzp0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final setCdcCardActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setCreditCardActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setDefaultSelectionUseCasesMap(Ljava/util/Map;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 0

    iput-object p1, p0, Ljq0/a;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final setFiatWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setGooglePayActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setPayPalActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setPixActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 2

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final setSecurityCashActorWithAccount(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;
    .locals 4

    iget-object v0, p0, Ljq0/a;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v2, Ltq0/c;

    iget-object v3, p0, Ljq0/a;->c:Leg1/f;

    invoke-direct {v2, v3, p1}, Ltq0/c;-><init>(Leg1/f;Lkotlinx/coroutines/flow/Flow;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
