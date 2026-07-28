.class public final Lgu0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;


# instance fields
.field public final a:Lzf1/b;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lbg1/a;

.field public final d:Leg1/f;

.field public final e:Lec/b;

.field public final f:Lmu0/a;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public final i:Lsr0/d;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

.field public final k:Lst1/a;

.field public final l:Lo11/a;

.field public final m:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final n:Lg50/d;


# direct methods
.method public constructor <init>(Lzf1/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lbg1/a;Leg1/f;Lec/b;Lmu0/a;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/ErrorHandler;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Lst1/a;Lo11/a;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lg50/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/n;->a:Lzf1/b;

    iput-object p2, p0, Lgu0/n;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lgu0/n;->c:Lbg1/a;

    iput-object p4, p0, Lgu0/n;->d:Leg1/f;

    iput-object p5, p0, Lgu0/n;->e:Lec/b;

    iput-object p6, p0, Lgu0/n;->f:Lmu0/a;

    iput-object p7, p0, Lgu0/n;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p8, p0, Lgu0/n;->h:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lgu0/n;->i:Lsr0/d;

    iput-object p10, p0, Lgu0/n;->j:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    iput-object p11, p0, Lgu0/n;->k:Lst1/a;

    iput-object p12, p0, Lgu0/n;->l:Lo11/a;

    iput-object p13, p0, Lgu0/n;->m:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p14, p0, Lgu0/n;->n:Lg50/d;

    return-void
.end method


# virtual methods
.method public final buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    const/4 v8, 0x2

    const/4 v10, 0x1

    new-instance v11, Lav0/b;

    invoke-direct {v11, v5, v2}, Lav0/b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v4, Luu0/a;

    move-object/from16 v6, p2

    invoke-direct {v4, v5, v2, v6}, Luu0/a;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    new-instance v1, Lyu0/q;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v6}, Lyu0/q;-><init>(Luu0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    move-object v12, v1

    move-object v7, v2

    move-object v2, v4

    new-instance v13, Lru0/c;

    invoke-direct {v13, v3, v2, v5}, Lru0/c;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v14, Lku0/h0;

    invoke-direct {v14, v3, v2, v5}, Lku0/h0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v15, Lku0/h;

    invoke-direct {v15, v3, v2, v5, v10}, Lku0/h;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Z)V

    new-instance v1, Lku0/b;

    invoke-direct {v1, v3, v2, v5}, Lku0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    move-object v4, v1

    new-instance v1, Lku0/r;

    iget-object v2, v0, Lgu0/n;->c:Lbg1/a;

    iget-object v3, v0, Lgu0/n;->d:Leg1/f;

    move-object/from16 v16, v4

    move-object v6, v5

    move-object/from16 v5, p1

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lku0/r;-><init>(Lbg1/a;Leg1/f;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    move-object v3, v1

    move-object v1, v4

    move-object v2, v5

    move-object v5, v6

    new-instance v4, Lku0/a0;

    invoke-direct {v4, v1, v2, v5}, Lku0/a0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v6, Lku0/x;

    invoke-direct {v6, v1, v2, v5}, Lku0/x;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    const/16 v17, 0x0

    const/4 v9, 0x6

    new-array v9, v9, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    aput-object v14, v9, v17

    aput-object v15, v9, v10

    aput-object v16, v9, v8

    const/4 v14, 0x3

    aput-object v3, v9, v14

    const/4 v3, 0x4

    aput-object v4, v9, v3

    const/4 v3, 0x5

    aput-object v6, v9, v3

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lju0/g;

    move-object/from16 v6, p4

    invoke-direct {v4, v3, v2, v5, v6}, Lju0/g;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lwu0/g;

    iget-object v6, v0, Lgu0/n;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v3, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v13

    invoke-direct/range {v1 .. v7}, Lwu0/g;-><init>(Luu0/a;Lru0/c;Lju0/g;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/SharedFlow;)V

    move-object v9, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v9

    move-object v14, v1

    move-object v9, v3

    move-object v13, v4

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v3, 0x10

    invoke-direct {v1, v5, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iget-object v1, v9, Lru0/c;->e:Lkotlinx/coroutines/flow/r3;

    iget-object v5, v13, Lju0/g;->l:Lkotlinx/coroutines/flow/l3;

    new-array v6, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v6, v17

    aput-object v1, v6, v10

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    move/from16 v5, v17

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iget-object v1, v0, Lgu0/n;->f:Lmu0/a;

    move-object/from16 v6, p2

    move-object/from16 v3, p5

    invoke-virtual/range {v1 .. v6}, Lmu0/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;)Lmu0/j0;

    move-result-object v1

    move-object v3, v9

    move-object v9, v1

    new-instance v1, Lhu0/c0;

    iget-object v10, v0, Lgu0/n;->e:Lec/b;

    move-object/from16 v2, p1

    move-object v4, v7

    move-object v5, v12

    move-object v6, v13

    move-object v8, v14

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object v7, v3

    move-object v3, v11

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v13}, Lhu0/c0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lav0/b;Luu0/a;Lyu0/q;Lju0/g;Lru0/c;Lwu0/g;Lmu0/j0;Lec/b;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;ZLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final buildActorV3(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    const/16 v12, 0x12

    const/4 v8, 0x1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v13, 0x11

    invoke-direct {v1, v11, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v9, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v1, Lev0/r;

    iget-object v3, v0, Lgu0/n;->d:Leg1/f;

    iget-object v4, v0, Lgu0/n;->a:Lzf1/b;

    move-object/from16 v6, p2

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v6}, Lev0/r;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Leg1/f;Lzf1/b;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    move-object v10, v1

    move-object v14, v4

    move-object v15, v5

    new-instance v1, Lev0/m;

    iget-object v6, v0, Lgu0/n;->j:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    iget-object v5, v0, Lgu0/n;->i:Lsr0/d;

    move-object/from16 v2, p1

    move-object/from16 v4, p5

    move-object v3, v7

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Lev0/m;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    move-object/from16 v16, v1

    move-object v7, v5

    new-instance v1, Lev0/y;

    move-object/from16 v6, p2

    invoke-direct {v1, v2, v3, v4, v6}, Lev0/y;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    move-object v5, v1

    new-instance v1, Lev0/e0;

    iget-object v6, v0, Lgu0/n;->k:Lst1/a;

    move-object/from16 v17, v5

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lev0/e0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lst1/a;)V

    move-object/from16 v18, v1

    new-instance v1, Lev0/i0;

    iget-object v5, v0, Lgu0/n;->l:Lo11/a;

    move-object v4, v3

    move-object v6, v7

    move-object/from16 v7, p2

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v7}, Lev0/i0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/l3;Lo11/a;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    move-object v3, v4

    const/4 v4, 0x5

    new-array v4, v4, [Lev0/j0;

    const/4 v5, 0x0

    aput-object v10, v4, v5

    aput-object v16, v4, v8

    const/4 v5, 0x2

    aput-object v17, v4, v5

    const/4 v5, 0x3

    aput-object v18, v4, v5

    const/4 v5, 0x4

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-direct {v1, v11, v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v1, v2, v9, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    new-instance v8, Lkv0/i;

    move-object v7, v8

    iget-object v8, v0, Lgu0/n;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v9, v0, Lgu0/n;->h:Lco/mona/android/core/data/ErrorHandler;

    move-object v4, v3

    iget-object v3, v0, Lgu0/n;->m:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v5, p4

    move-object/from16 v10, p7

    move-object/from16 v19, v4

    move-object v1, v7

    move-object/from16 v7, p2

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v10}, Lkv0/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/Flow;)V

    move-object v7, v1

    move-object v10, v8

    move-object/from16 v17, v9

    move-object v9, v6

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-object v8, v7

    new-instance v7, Lcv0/c;

    const/16 v2, 0xa

    invoke-direct {v7, v9, v2}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move-object v2, v1

    new-instance v1, Lov0/n;

    move-object v3, v2

    iget-object v2, v0, Lgu0/n;->c:Lbg1/a;

    move-object v4, v14

    move-object v14, v3

    move-object v3, v4

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    move-object v4, v15

    invoke-direct/range {v1 .. v8}, Lov0/n;-><init>(Lbg1/a;Leg1/f;Lzf1/b;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkv0/i;)V

    move-object v2, v3

    move-object v7, v8

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v1, Lqv0/h;

    new-instance v5, Lcv0/c;

    const/16 v3, 0xb

    invoke-direct {v5, v9, v3}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move-object v6, v7

    iget-object v7, v0, Lgu0/n;->n:Lg50/d;

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v7}, Lqv0/h;-><init>(Leg1/f;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkv0/i;Lg50/d;)V

    move-object v7, v6

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v6, Lcv0/c;

    const/16 v2, 0xc

    invoke-direct {v6, v9, v2}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move-object v2, v1

    new-instance v1, Llv0/o;

    move-object v3, v2

    iget-object v2, v0, Lgu0/n;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p5

    move-object v12, v3

    move-object/from16 v3, v17

    invoke-direct/range {v1 .. v8}, Llv0/o;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lcv0/c;Lkv0/i;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v6, Lcv0/c;

    const/16 v12, 0xd

    invoke-direct {v6, v9, v12}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v12, Llv0/r;

    invoke-direct {v12, v4, v6, v2, v7}, Llv0/r;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkotlinx/coroutines/CoroutineScope;Lkv0/i;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v12, Lcv0/c;

    const/16 v13, 0xe

    invoke-direct {v12, v9, v13}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v13, Ljv0/d;

    invoke-direct {v13, v4, v12, v2, v7}, Ljv0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkotlinx/coroutines/CoroutineScope;Lkv0/i;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-object v2, v5

    new-instance v5, Lcv0/c;

    const/16 v1, 0xf

    invoke-direct {v5, v9, v1}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v1, Llv0/z;

    move-object/from16 v23, v6

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v7}, Llv0/z;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lcv0/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkv0/i;)V

    move-object v2, v4

    move-object v4, v6

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v5, Lcv0/c;

    const/16 v6, 0x10

    invoke-direct {v5, v9, v6}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v6, Llv0/c0;

    invoke-direct {v6, v4, v5, v2, v7}, Llv0/c0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkotlinx/coroutines/CoroutineScope;Lkv0/i;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    new-instance v6, Lcv0/c;

    const/16 v13, 0x11

    invoke-direct {v6, v9, v13}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v13, Lmv0/c;

    invoke-direct {v13, v4, v6, v2, v7}, Lmv0/c;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkotlinx/coroutines/CoroutineScope;Lkv0/i;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v22, v8

    move-object/from16 v24, v12

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    filled-new-array/range {v20 .. v27}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v1, Lhv0/r;

    move-object v3, v2

    move-object v8, v7

    move-object v6, v9

    move-object v2, v10

    move-object/from16 v9, v16

    move-object/from16 v7, p2

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lhv0/r;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkv0/i;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;)V

    move-object v2, v3

    new-instance v3, Luv0/r;

    new-instance v5, Las0/e;

    iget-object v6, v1, Lhv0/r;->k:Lkotlinx/coroutines/flow/m3;

    const/16 v7, 0x12

    invoke-direct {v5, v6, v7}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    new-instance v6, Lv33/i;

    move-object/from16 v7, v19

    invoke-direct {v6, v2, v7, v5, v9}, Lv33/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Las0/e;Ljava/util/List;)V

    invoke-direct {v3, v2, v4, v1, v6}, Luv0/r;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lhv0/r;Lv33/i;)V

    new-instance v1, Lcv0/i;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v6, p2

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lcv0/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Luv0/r;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    return-object v1
.end method

.method public final buildSimplifyActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;ZLjg/c;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, Lav0/b;

    invoke-direct {v10, v6, v2}, Lav0/b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v11, Lyu0/h;

    move-object/from16 v12, p2

    invoke-direct {v11, v3, v2, v6, v12}, Lyu0/h;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    new-instance v13, Lru0/c;

    invoke-direct {v13, v3, v2, v6}, Lru0/c;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v14, Lku0/h0;

    invoke-direct {v14, v3, v2, v6}, Lku0/h0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v15, Lku0/h;

    invoke-direct {v15, v3, v2, v6, v9}, Lku0/h;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Z)V

    new-instance v1, Lku0/b;

    invoke-direct {v1, v3, v2, v6}, Lku0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    move-object v4, v1

    new-instance v1, Lku0/r;

    iget-object v2, v0, Lgu0/n;->c:Lbg1/a;

    iget-object v3, v0, Lgu0/n;->d:Leg1/f;

    move-object/from16 v5, p1

    move-object/from16 v16, v4

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lku0/r;-><init>(Lbg1/a;Leg1/f;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    move-object v3, v4

    move-object v2, v5

    new-instance v4, Lku0/a0;

    invoke-direct {v4, v3, v2, v6}, Lku0/a0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v5, Lku0/x;

    invoke-direct {v5, v3, v2, v6}, Lku0/x;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V

    move/from16 v17, v9

    const/4 v9, 0x6

    new-array v9, v9, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    aput-object v14, v9, v17

    aput-object v15, v9, v8

    aput-object v16, v9, v7

    const/4 v14, 0x3

    aput-object v1, v9, v14

    const/4 v1, 0x4

    aput-object v4, v9, v1

    const/4 v1, 0x5

    aput-object v5, v9, v1

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lju0/g;

    move-object/from16 v4, p4

    invoke-direct {v9, v1, v2, v6, v4}, Lju0/g;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v4, 0x13

    invoke-direct {v1, v6, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v4, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iget-object v5, v13, Lru0/c;->e:Lkotlinx/coroutines/flow/r3;

    iget-object v6, v9, Lju0/g;->l:Lkotlinx/coroutines/flow/l3;

    new-array v7, v7, [Lkotlinx/coroutines/flow/Flow;

    aput-object v6, v7, v17

    aput-object v5, v7, v8

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v5

    move/from16 v6, v17

    invoke-static {v5, v2, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    move-object v4, v1

    iget-object v1, v0, Lgu0/n;->f:Lmu0/a;

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lmu0/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;)Lmu0/j0;

    move-result-object v7

    new-instance v1, Lhu0/o;

    iget-object v8, v0, Lgu0/n;->e:Lec/b;

    move-object/from16 v2, p1

    move-object/from16 v12, p8

    move-object v5, v9

    move-object v3, v10

    move-object v4, v11

    move-object v6, v13

    move-object/from16 v9, p2

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v1 .. v12}, Lhu0/o;-><init>(Lkotlinx/coroutines/CoroutineScope;Lav0/b;Lyu0/h;Lju0/g;Lru0/c;Lmu0/j0;Lec/b;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;ZLjg/c;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
