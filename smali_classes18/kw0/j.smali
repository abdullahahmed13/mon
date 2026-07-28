.class public final Lkw0/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

.field public final g0:Ldw0/a;

.field public final h0:Law0/j;

.field public final i0:Law0/c;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/i0;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lto0/e;Lec/b;Ldw0/a;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v9, p2

    iput-object v9, v0, Lkw0/j;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v10, p3

    iput-object v10, v0, Lkw0/j;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object v1, v0, Lkw0/j;->d0:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 v8, p6

    iput-object v8, v0, Lkw0/j;->e0:Lco/mona/android/core/data/NumberFormatter;

    iput-object v2, v0, Lkw0/j;->f0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    move-object/from16 v11, p10

    iput-object v11, v0, Lkw0/j;->g0:Ldw0/a;

    new-instance v11, Lku0/i;

    invoke-direct {v11, v5}, Lku0/i;-><init>(I)V

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11, v12, v13, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v14, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->RecurringDcaCalculator:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v15, Lfc/d;->a:Lfc/d;

    move/from16 v16, v5

    move-object/from16 v5, p9

    check-cast v5, Llc/a;

    invoke-virtual {v5, v12, v14, v15}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v5

    new-instance v12, Lyv0/e;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-direct {v12, v14, v11}, Lyv0/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;)V

    new-instance v14, Law0/j;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    move/from16 v17, v7

    move-object/from16 v7, p8

    invoke-direct {v14, v2, v7, v15}, Law0/j;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lto0/e;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v14, v0, Lkw0/j;->h0:Law0/j;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v15, Law0/c;

    invoke-direct {v15, v1, v2, v14, v11}, Law0/c;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/CoroutineScope;Law0/j;Lkotlinx/coroutines/flow/l3;)V

    iput-object v15, v0, Lkw0/j;->i0:Law0/c;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcv0/c;

    invoke-direct {v2, v11, v4}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v2, v1, v7, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    move-object v2, v14

    new-instance v14, Lew0/a;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-direct {v14, v7, v11}, Lew0/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;)V

    move-object v7, v13

    new-instance v13, Lhw0/c;

    const/16 v19, 0x0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-direct {v13, v6, v11}, Lhw0/c;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;)V

    move-object v6, v11

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlinx/coroutines/CoroutineScope;Lyv0/e;Lhw0/c;Lew0/a;Law0/c;)V

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object v14, v12

    new-instance v9, Lzv0/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    move-object/from16 v10, p6

    move-object v13, v6

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v9, p5

    invoke-direct/range {v8 .. v13}, Lzv0/f;-><init>(Lco/mona/android/core/i0;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lkotlinx/coroutines/flow/l3;)V

    move-object v9, v8

    move-object v8, v12

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->getTickersResponse()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v11

    new-instance v12, Lfw0/a;

    invoke-direct {v12, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    move/from16 v22, v3

    const/16 v3, 0x12

    invoke-direct {v13, v11, v6, v12, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v13, v10, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v11, Liw0/i;

    move-object/from16 p3, v6

    move-object/from16 p2, v8

    move-object/from16 p5, v9

    move-object/from16 p4, v10

    move-object/from16 p1, v11

    move-object/from16 p8, v14

    move-object/from16 p9, v15

    move-object/from16 p7, v20

    move-object/from16 p6, v21

    invoke-direct/range {p1 .. p9}, Liw0/i;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/CoroutineScope;Lzv0/f;Lhw0/c;Lew0/a;Lyv0/e;Law0/c;)V

    move-object/from16 v9, p1

    move-object/from16 v8, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p8

    iget-object v10, v15, Law0/c;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v12, Lyv0/e;->c:Lkotlinx/coroutines/flow/m3;

    iget-object v12, v14, Lew0/a;->c:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v9, Liw0/i;->b:Lkotlinx/coroutines/flow/m3;

    iget-object v13, v13, Lhw0/c;->c:Lkotlinx/coroutines/flow/m3;

    iget-object v8, v8, Lzv0/f;->g:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x8

    new-array v4, v4, [Lkotlinx/coroutines/flow/StateFlow;

    aput-object v10, v4, v19

    aput-object v11, v4, v17

    const/4 v10, 0x2

    aput-object v12, v4, v10

    aput-object v9, v4, v22

    aput-object v13, v4, v16

    aput-object v8, v4, v18

    const/4 v8, 0x6

    aput-object v3, v4, v8

    const/4 v3, 0x7

    aput-object v1, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move/from16 v3, v19

    new-array v4, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lkw0/i;

    invoke-direct {v4, v1, v3}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lk51/i;

    move/from16 v8, v17

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v5, v5, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Law0/j;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v8, v15, Law0/c;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v14, Lew0/a;->b:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2, v7, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lkw0/j;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
