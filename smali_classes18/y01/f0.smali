.class public final Ly01/f0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final v1:Ljava/math/BigDecimal;


# instance fields
.field public volatile A0:Ljava/math/BigDecimal;

.field public volatile a1:Ljava/math/BigDecimal;

.field public final b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final d0:Lmd/a;

.field public final d1:Lal/d;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/LivePricePollingActorBuilder;

.field public final f0:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;

.field public final g0:Lco/mona/android/feature_coin_track/api/q;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final i0:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public l0:Z

.field public final l1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

.field public m0:Ljava/lang/String;

.field public final m1:Lkotlin/enums/EnumEntries;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

.field public final p1:Lai/i0;

.field public final q1:Lkotlinx/coroutines/flow/r3;

.field public final r1:Lkn/l4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:Lkotlinx/coroutines/flow/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateRevampViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateRevampViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    sput-object v0, Ly01/f0;->v1:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;Lco/mona/android/account/domain/ICryptoAccountRepository;Lmd/a;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/LivePricePollingActorBuilder;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;Lai/j0;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 13

    move-object/from16 v0, p5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ly01/f0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    iput-object p2, p0, Ly01/f0;->c0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v1, p3

    iput-object v1, p0, Ly01/f0;->d0:Lmd/a;

    move-object/from16 v1, p4

    iput-object v1, p0, Ly01/f0;->e0:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/LivePricePollingActorBuilder;

    iput-object v0, p0, Ly01/f0;->f0:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;

    move-object/from16 v2, p7

    iput-object v2, p0, Ly01/f0;->g0:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v2, p8

    iput-object v2, p0, Ly01/f0;->h0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object/from16 v2, p9

    iput-object v2, p0, Ly01/f0;->i0:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    move-object/from16 v2, p10

    iput-object v2, p0, Ly01/f0;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v2, p12

    iput-object v2, p0, Ly01/f0;->k0:Lco/mona/android/currency/domain/ICurrencyRepository;

    const-string v2, ""

    iput-object v2, p0, Ly01/f0;->m0:Ljava/lang/String;

    new-instance v3, Ljava/math/BigDecimal;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v3, p0, Ly01/f0;->A0:Ljava/math/BigDecimal;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v9}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v3, p0, Ly01/f0;->a1:Ljava/math/BigDecimal;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p2}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v4, Lu81/e0;

    const/4 v5, 0x3

    const/4 v10, 0x0

    const/16 v6, 0xf

    invoke-direct {v4, v5, v6, v10}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v3, p1, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Ly01/f0;->d1:Lal/d;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Ly01/f0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/LivePricePollingActorBuilder$DefaultImpls;->build$default(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/LivePricePollingActorBuilder;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;JILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    move-result-object p1

    iput-object p1, p0, Ly01/f0;->l1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    iput-object v1, p0, Ly01/f0;->m1:Lkotlin/enums/EnumEntries;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->ONE_TIME:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxs2/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lxs2/a;-><init>(I)V

    move-object/from16 v3, p11

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;->buildPercentageDescriptionRules(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputRulesActor;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 p10, p1

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p11, v2

    move/from16 p12, v3

    move-object/from16 p9, v4

    invoke-interface/range {p7 .. p12}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;->build(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;Z)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    move-result-object p1

    iput-object p1, p0, Ly01/f0;->o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v2, p1, v1}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object p1

    iput-object p1, p0, Ly01/f0;->p1:Lai/i0;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v9, v10, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Ly01/f0;->q1:Lkotlinx/coroutines/flow/r3;

    const-string v2, "-5"

    const-string v3, "-10"

    const-string v4, "5"

    const-string v5, "10"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v6, 0x2

    invoke-static {v5, v4, v9, v6, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v6, Ljava/math/BigDecimal;

    const/16 v7, 0x64

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    invoke-static {v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v7

    if-ltz v7, :cond_0

    move v7, v1

    goto :goto_1

    :cond_0
    move v7, v9

    :goto_1
    const-string v8, "%"

    if-ne v7, v1, :cond_1

    const-string v7, "+"

    invoke-static {v7, v4, v8}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    if-nez v7, :cond_2

    invoke-static {v4, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v7, Lx92/b;

    const/16 v8, 0x18

    invoke-direct {v7, p0, v5, v8}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x6

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p3, v4

    move/from16 p7, v5

    move-object p2, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-direct/range {p2 .. p8}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, p2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance v1, Lwh/b;

    new-instance v2, Lxy1/o;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v9, v2}, Lwh/b;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lwh/e;

    invoke-direct {v2, v0, v1}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iget-object v1, p0, Ly01/f0;->q1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v2}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iget-object v0, p0, Ly01/f0;->l1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lw42/w;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Ly01/f0;->o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iget-object v2, p0, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Ly01/e0;

    invoke-direct {v3, p0, v10}, Ly01/e0;-><init>(Ly01/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1, v2, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Ly01/f0;->r1:Lkn/l4;

    new-instance p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v8, 0x0

    move-object p2, p1

    move-object/from16 p5, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    invoke-direct/range {p2 .. p11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;-><init>(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ly01/f0;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lvn2/l0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v1, Lu51/d;

    const/16 v2, 0x18

    invoke-direct {v1, v10, p0, v2}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Las0/h1;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Las0/h1;-><init>(Leg3/s;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Ly01/f0;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentOrNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object v2, p0, Ly01/f0;->k0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lpx1/u;

    const/4 v4, 0x4

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5, v10}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    iget-object v1, p0, Ly01/f0;->d1:Lal/d;

    iget-object v2, p0, Ly01/f0;->l1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    iget-object v3, p0, Ly01/f0;->o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getAmount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, Ly01/z;

    invoke-direct {v4, p0, v10}, Ly01/z;-><init>(Ly01/f0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, p1

    move-object p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p7, v4

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Ly01/f0;->u1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;
    .locals 9

    iget-boolean v0, p0, Ly01/f0;->l0:Z

    if-eqz v0, :cond_1

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;

    iget-object v2, p0, Ly01/f0;->m0:Ljava/lang/String;

    iget-object v0, p0, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    iget-object v0, p0, Ly01/f0;->A0:Ljava/math/BigDecimal;

    iget-object v3, p0, Ly01/f0;->a1:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->UPWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->DOWNWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ly01/f0;->A0:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v3, p1

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;

    iget-object p1, p0, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    iget-object p1, p0, Ly01/f0;->A0:Ljava/math/BigDecimal;

    iget-object v0, p0, Ly01/f0;->a1:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_2

    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->UPWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_2
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->DOWNWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    goto :goto_2

    :goto_3
    iget-object p1, p0, Ly01/f0;->A0:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final z(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ly01/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly01/p;

    iget v3, v2, Ly01/p;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly01/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly01/p;

    invoke-direct {v2, v0, v1}, Ly01/p;-><init>(Ly01/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ly01/p;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ly01/p;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Ly01/p;->w:Ly01/f0;

    iget-object v4, v2, Ly01/p;->v:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    iget-object v2, v2, Ly01/p;->u:Ly01/f0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Ly01/o;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-ne v1, v6, :cond_5

    iget-object v1, v0, Ly01/f0;->d0:Lmd/a;

    new-instance v4, Lzz0/b;

    const-string v7, "App Create Price Alert Inititated"

    invoke-direct {v4, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v8, "to_currency"

    invoke-virtual {v4, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v7, v0, Ly01/f0;->o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getAmount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v5}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_4
    const-string v8, "alert_price"

    invoke-virtual {v4, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v7, v0, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "frequency"

    invoke-virtual {v4, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    invoke-interface {v1, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    iget-object v1, v0, Ly01/f0;->o1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getAmount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v5}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_7
    iput-object v1, v0, Ly01/f0;->A0:Ljava/math/BigDecimal;

    iget-object v1, v0, Ly01/f0;->l1:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iput-object v0, v2, Ly01/p;->u:Ly01/f0;

    move-object/from16 v4, p1

    iput-object v4, v2, Ly01/p;->v:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    iput-object v0, v2, Ly01/p;->w:Ly01/f0;

    iput v6, v2, Ly01/p;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v2, v0

    move-object v3, v2

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v5}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_a
    iput-object v1, v3, Ly01/f0;->a1:Ljava/math/BigDecimal;

    new-instance v7, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v6}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setEnabled(Z)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setType(Ljava/lang/String;)V

    iget-object v1, v2, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setCurrency(Ljava/lang/String;)V

    iget-object v1, v2, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setFrequency(Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;

    const/16 v14, 0x1f

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v2, Ly01/f0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setCurrency(Ljava/lang/String;)V

    iget-object v1, v2, Ly01/f0;->A0:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setTargetPrice(Ljava/lang/String;)V

    iget-object v1, v2, Ly01/f0;->a1:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setCurrentPrice(Ljava/lang/String;)V

    iget-object v1, v2, Ly01/f0;->A0:Ljava/math/BigDecimal;

    iget-object v3, v2, Ly01/f0;->a1:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_b

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->UPWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->DOWNWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v8, v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setDirection(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setContent(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;)V

    iget-boolean v1, v2, Ly01/f0;->l0:Z

    if-eqz v1, :cond_c

    iget-object v1, v2, Ly01/f0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    iget-object v2, v2, Ly01/f0;->m0:Ljava/lang/String;

    invoke-virtual {v1, v2, v7}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->editAlert(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ly01/q;->a:Ly01/q;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ly01/r;->a:Ly01/r;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_c
    iget-object v1, v2, Ly01/f0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    invoke-virtual {v1, v7}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ly01/s;->a:Ly01/s;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ly01/t;->a:Ly01/t;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
