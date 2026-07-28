.class public Lzp0/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lbg1/a;

.field public final c:Lmu0/a;

.field public final d:Leg1/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lbg1/a;Lmu0/a;Leg1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp0/r2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lzp0/r2;->b:Lbg1/a;

    iput-object p3, p0, Lzp0/r2;->c:Lmu0/a;

    iput-object p4, p0, Lzp0/r2;->d:Leg1/f;

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;
    .locals 7

    new-instance v0, Lzp0/z;

    iget-object v1, p0, Lzp0/r2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object v6, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lzp0/z;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/m0;Ljava/util/List;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public final buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    const/4 v9, 0x1

    new-instance v6, Lzp0/m0;

    iget-object v1, v0, Lzp0/r2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v6, v4, v1, v2}, Lzp0/m0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)V

    new-instance v10, Leq0/h;

    move-object/from16 v3, p6

    invoke-direct {v10, v2, v6, v4, v3}, Leq0/h;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/m0;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)V

    new-instance v1, Lgq0/d;

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lgq0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V

    move-object v11, v1

    new-instance v1, Ldq0/c;

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v6}, Ldq0/c;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V

    move-object v12, v1

    new-instance v1, Lcq0/b;

    invoke-direct/range {v1 .. v6}, Lcq0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V

    move-object v13, v1

    new-instance v1, Lhq0/c;

    invoke-direct/range {v1 .. v6}, Lhq0/c;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V

    move-object v14, v1

    new-instance v1, Liq0/b;

    invoke-direct/range {v1 .. v6}, Liq0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V

    move-object v15, v1

    new-instance v1, Lfq0/o;

    iget-object v3, v0, Lzp0/r2;->b:Lbg1/a;

    iget-object v4, v0, Lzp0/r2;->d:Leg1/f;

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object v5, v6

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v8}, Lfq0/o;-><init>(Lkotlinx/coroutines/CoroutineScope;Lbg1/a;Leg1/f;Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)V

    move-object v6, v5

    const/4 v2, 0x7

    new-array v2, v2, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    aput-object v11, v2, v9

    const/4 v3, 0x2

    aput-object v12, v2, v3

    const/4 v3, 0x3

    aput-object v13, v2, v3

    const/4 v3, 0x4

    aput-object v14, v2, v3

    const/4 v3, 0x5

    aput-object v15, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lzp0/r2;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;

    move-result-object v7

    move-object v8, v0

    move-object v10, v4

    new-instance v0, Lzp0/c1;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lzp0/c1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)V

    move-object v6, v0

    move-object v4, v1

    move-object v0, v7

    check-cast v0, Lzp0/z;

    new-instance v1, Lzp0/x0;

    move-object/from16 v5, p4

    invoke-direct {v1, v5, v9}, Lzp0/x0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v4, v2, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iget-object v1, v8, Lzp0/r2;->c:Lmu0/a;

    iget-object v0, v0, Lzp0/z;->o:Lkotlinx/coroutines/flow/l3;

    move-object v2, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lmu0/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;)Lmu0/j0;

    move-result-object v5

    new-instance v0, Lzp0/y0;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v6

    move-object v4, v7

    move-object v6, v10

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lzp0/y0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/c1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;Lmu0/j0;Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;)V

    return-object v0
.end method
