.class public final Lvs0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final c:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

.field public final d:Lkotlinx/coroutines/flow/l3;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/l3;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;Ljt0/k;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/16 v7, 0x10

    const/16 v8, 0x12

    const/4 v9, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p2

    iput-object v10, v0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v11, p3

    iput-object v11, v0, Lvs0/t;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object/from16 v12, p5

    iput-object v12, v0, Lvs0/t;->c:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v13, Ljt0/k;

    invoke-direct {v13, v12, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {v11}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    new-instance v12, Ljt0/k;

    invoke-direct {v12, v11, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    new-instance v14, Ljt0/k;

    invoke-direct {v14, v11, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Lu51/d;

    const/4 v11, 0x0

    const/16 v15, 0xa

    invoke-direct {v7, v11, v0, v15}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    move-object/from16 v15, p6

    invoke-static {v15, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    new-instance v15, Lvs0/h;

    invoke-direct {v15, v6, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v7, v13, v12, v15}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v7

    new-instance v12, Lvs0/i;

    invoke-direct {v12, v5, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Landroidx/paging/z3;

    invoke-direct {v13, v7, v12}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v13, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v13

    new-instance v14, Lg42/o;

    invoke-direct {v14, v4, v5, v11}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    invoke-direct {v15, v13, v12, v14, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v13

    iput-object v13, v0, Lvs0/t;->d:Lkotlinx/coroutines/flow/l3;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    invoke-static {v14}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v14

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lvs0/t;->e:Lkotlinx/coroutines/flow/e4;

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableQuoteCurrencyMapLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v15

    move/from16 v16, v5

    new-instance v5, Lg42/o;

    invoke-direct {v5, v4, v4, v11}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    const/16 v17, 0x0

    new-instance v2, Lal/d;

    invoke-direct {v2, v15, v12, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lvs0/t;->f:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v15, Lvs0/l;

    invoke-direct {v15, v4, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v5, v12, v15, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lvs0/t;->g:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v10, Lvs0/g;

    invoke-direct {v10, v4, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    invoke-direct {v15, v5, v12, v10, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v0, Lvs0/t;->h:Lkotlinx/coroutines/flow/l3;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lvs0/t;->i:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lut0/c;

    invoke-direct {v8, v12, v6}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v8, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    iput-object v8, v0, Lvs0/t;->j:Lkotlinx/coroutines/flow/l3;

    new-instance v10, Lut0/c;

    const/4 v12, 0x6

    invoke-direct {v10, v13, v12}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v12, Lvn2/l0;

    invoke-direct {v12, v14, v9}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v14, Lut0/c;

    const/4 v15, 0x7

    invoke-direct {v14, v2, v15}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v15, Lut0/c;

    move/from16 v24, v4

    const/16 v4, 0x8

    invoke-direct {v15, v5, v4}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v4, Lut0/c;

    const/16 v6, 0x9

    invoke-direct {v4, v3, v6}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v6, Lvs0/j;

    invoke-direct {v6, v11}, Lvs0/j;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v4

    new-instance v6, Lay0/g;

    invoke-direct {v6, v4, v9}, Lay0/g;-><init>(Lkotlinx/coroutines/flow/i3;I)V

    invoke-static {v6, v1, v7, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Lvs0/t;->k:Lkotlinx/coroutines/flow/l3;

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlinx/coroutines/flow/SharedFlow;

    aput-object v13, v4, v17

    aput-object v2, v4, v9

    aput-object v3, v4, v16

    aput-object v5, v4, v24

    const/4 v2, 0x4

    aput-object v8, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move/from16 v3, v17

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lkw0/i;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v7, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lvs0/t;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->e:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->d:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAvailableQuoteCurrencyMapLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->f:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getFeatureType()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->i:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->h:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getHasAnyUsablePaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->k:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->g:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedAccount()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSelectedAccount()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedCurrencyId()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSelectedCurrencyId()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getTradeOperation()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getTradingPaymentMethodsLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradingPaymentMethodsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final isAnyPaymentMethodSupport()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->j:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvs0/t;->l:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshAll()V
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshAll()V

    return-void
.end method

.method public final refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 1

    iget-object v0, p0, Lvs0/t;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    return-void
.end method
