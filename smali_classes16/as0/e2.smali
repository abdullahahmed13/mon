.class public final Las0/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0/a;


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lfc/f;

.field public final c:Lkotlinx/coroutines/internal/c;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Les0/i;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

.field public final g:Lct0/i;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final i:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

.field public final j:Lcg3/l;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/r3;

.field public final n:Lkotlinx/coroutines/flow/r3;

.field public final o:Lkotlinx/coroutines/flow/m3;

.field public final p:Leg3/s;

.field public final q:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lfc/f;Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Les0/i;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Lkotlinx/coroutines/flow/l3;Lct0/i;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    const/4 v6, 0x5

    const/16 v7, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v0, Las0/e2;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 v13, p2

    iput-object v13, v0, Las0/e2;->b:Lfc/f;

    iput-object v1, v0, Las0/e2;->c:Lkotlinx/coroutines/internal/c;

    move-object/from16 v13, p4

    iput-object v13, v0, Las0/e2;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Las0/e2;->e:Les0/i;

    move-object/from16 v13, p6

    iput-object v13, v0, Las0/e2;->f:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    move-object/from16 v14, p8

    iput-object v14, v0, Las0/e2;->g:Lct0/i;

    move-object/from16 v14, p9

    iput-object v14, v0, Las0/e2;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-object/from16 v15, p10

    iput-object v15, v0, Las0/e2;->i:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    const/4 v15, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v15, v4, v4, v5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    iput-object v8, v0, Las0/e2;->j:Lcg3/l;

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v4, Ljt0/k;

    invoke-direct {v4, v5, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v4, v15}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    invoke-interface {v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    new-instance v9, Ljt0/k;

    invoke-direct {v9, v8, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;->getAlertData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    new-instance v14, Las0/e;

    invoke-direct {v14, v8, v11}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    new-instance v8, Lad2/w;

    invoke-direct {v8, v14, v6}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-array v14, v11, [Lkotlinx/coroutines/flow/Flow;

    aput-object v9, v14, v10

    aput-object v8, v14, v15

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v8

    new-instance v9, Las0/m1;

    const/4 v7, 0x4

    const/4 v14, 0x0

    invoke-direct {v9, v7, v10, v14}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v8, v9}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v4, v1, v5, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v7, v1, v5, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    iput-object v7, v0, Las0/e2;->k:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getBaseCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v8

    invoke-static {v8, v1, v5, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    invoke-interface {v12}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getBaseCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v12

    new-instance v14, Las0/j1;

    move/from16 v18, v11

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-direct {v14, v6, v10, v11}, Las0/j1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v6, v9, v12, v14, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, ""

    invoke-static {v6, v1, v5, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v9, Lad2/y;

    const/16 v11, 0x8

    invoke-direct {v9, v4, v11}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v11, Lad2/w;

    const/4 v12, 0x6

    invoke-direct {v11, v9, v12}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v2, v2, Les0/i;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v9, Lad2/y;

    const/16 v12, 0xb

    invoke-direct {v9, v7, v12}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v12, Lad2/y;

    const/16 v14, 0xc

    invoke-direct {v12, v8, v14}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move/from16 v19, v10

    const/4 v14, 0x4

    new-array v10, v14, [Lkotlinx/coroutines/flow/Flow;

    aput-object v11, v10, v19

    aput-object v2, v10, v15

    aput-object v9, v10, v18

    const/16 v16, 0x3

    aput-object v12, v10, v16

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v9

    sget-object v10, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v1, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    iput-object v9, v0, Las0/e2;->l:Lkotlinx/coroutines/flow/m3;

    move/from16 v9, v19

    const/4 v12, 0x6

    invoke-static {v15, v9, v11, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Las0/e2;->m:Lkotlinx/coroutines/flow/r3;

    invoke-static {v4, v15}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v9

    new-instance v11, Las0/o;

    invoke-direct {v11, v9, v15}, Las0/o;-><init>(Ljk/m;I)V

    new-instance v9, Lad2/y;

    const/16 v12, 0xd

    invoke-direct {v9, v7, v12}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v12, Lad2/y;

    const/16 v14, 0xe

    invoke-direct {v12, v8, v14}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move/from16 p2, v15

    const/4 v14, 0x4

    new-array v15, v14, [Lkotlinx/coroutines/flow/Flow;

    const/4 v14, 0x0

    aput-object v10, v15, v14

    aput-object v11, v15, p2

    aput-object v9, v15, v18

    const/16 v16, 0x3

    aput-object v12, v15, v16

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v9

    move/from16 v10, p2

    invoke-static {v9, v1, v5, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x5

    invoke-static {v14, v10, v11, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Las0/e2;->n:Lkotlinx/coroutines/flow/r3;

    invoke-static {v4, v10}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    new-instance v10, Las0/o;

    move/from16 v11, v18

    invoke-direct {v10, v4, v11}, Las0/o;-><init>(Ljk/m;I)V

    new-instance v4, Laq0/l0;

    const/4 v14, 0x4

    invoke-direct {v4, v2, v14}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v2, Lad2/y;

    const/16 v11, 0x9

    invoke-direct {v2, v7, v11}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v7, Lad2/y;

    const/16 v11, 0xa

    invoke-direct {v7, v8, v11}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    const/4 v12, 0x5

    new-array v8, v12, [Lkotlinx/coroutines/flow/Flow;

    const/16 v19, 0x0

    aput-object v10, v8, v19

    const/4 v10, 0x1

    aput-object v15, v8, v10

    const/16 v18, 0x2

    aput-object v4, v8, v18

    const/16 v16, 0x3

    aput-object v2, v8, v16

    const/16 v17, 0x4

    aput-object v7, v8, v17

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    new-instance v4, Las0/o1;

    const/4 v11, 0x0

    invoke-direct {v4, v0, v11}, Las0/o1;-><init>(Las0/e2;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    invoke-direct {v7, v2, v10, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;

    invoke-direct {v2, v11}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;-><init>(Lco/mona/android/core/data/model/Amount;)V

    invoke-static {v7, v1, v5, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, La22/j0;

    const/4 v11, 0x2

    invoke-direct {v4, v7, v11}, La22/j0;-><init>(Ljt0/k;I)V

    const/4 v10, 0x1

    invoke-static {v4, v10}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    new-instance v7, Las0/n1;

    const/4 v14, 0x0

    invoke-direct {v7, v11, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v4, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v7, Lae1/j0;

    const/4 v10, 0x4

    invoke-direct {v7, v0, v14, v10}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v4, v3, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-static {v4, v1, v5, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Las0/e2;->o:Lkotlinx/coroutines/flow/m3;

    new-instance v4, La22/b1;

    const/4 v6, 0x3

    const/16 v12, 0xb

    invoke-direct {v4, v6, v12, v14}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v6, v2, v3, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Las0/r1;

    const/4 v4, 0x0

    invoke-direct {v3, v14, v0, v4}, Las0/r1;-><init>(Lkotlin/coroutines/Continuation;Las0/e2;I)V

    invoke-static {v6, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    iput-object v3, v0, Las0/e2;->p:Leg3/s;

    new-instance v3, Las0/f1;

    const/4 v7, 0x4

    invoke-direct {v3, v7, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Las0/r1;

    const/4 v10, 0x1

    invoke-direct {v3, v14, v0, v10}, Las0/r1;-><init>(Lkotlin/coroutines/Continuation;Las0/e2;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    invoke-static {v2, v1, v5, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Las0/e2;->q:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final e(Las0/e2;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;Lds0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Las0/k1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Las0/k1;

    iget v5, v4, Las0/k1;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Las0/k1;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Las0/k1;

    invoke-direct {v4, v2, v3}, Las0/k1;-><init>(Las0/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Las0/k1;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Las0/k1;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Las0/k1;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, v4, Las0/k1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    iget-object v2, v4, Las0/k1;->u:Las0/e2;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Las0/k1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    iget-object v1, v4, Las0/k1;->u:Las0/e2;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    if-eqz v3, :cond_4

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v7, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4
    instance-of v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$ResetPriceDialog;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v3, v0, v8

    iget-object v4, v1, Lds0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    aget-object v3, v0, v10

    iget-object v4, v1, Lds0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v3}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v13, Lgg/f;

    aget-object v0, v0, v9

    iget-object v3, v1, Lds0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Laa2/b;

    const-class v3, Las0/e2;

    const-string v4, "emitLaunchNav"

    const/4 v1, 0x0

    const-string v5, "emitLaunchNav()V"

    const/4 v6, 0x0

    const/16 v7, 0x16

    invoke-direct/range {v0 .. v7}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1e

    move-object/from16 v22, v0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v23}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v0, Laa2/b;

    const-class v3, Las0/e2;

    const-string v4, "emitLaunchNav"

    const/4 v1, 0x0

    const-string v5, "emitLaunchNav()V"

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x34

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v11, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;

    if-eqz v1, :cond_f

    iput-object v2, v4, Las0/k1;->u:Las0/e2;

    iput-object v0, v4, Las0/k1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    iput v10, v4, Las0/k1;->z:I

    iget-object v1, v2, Las0/e2;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_1
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v3, :cond_7

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    iget-object v3, v1, Las0/e2;->i:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iput-object v1, v4, Las0/k1;->u:Las0/e2;

    iput-object v0, v4, Las0/k1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    iput-object v2, v4, Las0/k1;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v9, v4, Las0/k1;->z:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    move-object/from16 v24, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v24

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_9
    iget-object v3, v2, Las0/e2;->g:Lct0/i;

    sget-object v4, Lct0/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v10, :cond_b

    if-ne v0, v9, :cond_a

    const-string v0, "App Limit Order Sell Set Limit Price Viewed"

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    const-string v0, "App Limit Order Buy Set Limit Price Viewed"

    :goto_5
    if-eqz v8, :cond_c

    const-string/jumbo v4, "tokenized_stocks"

    goto :goto_6

    :cond_c
    const-string v4, "crypto"

    :goto_6
    new-instance v5, Lkotlin/Pair;

    const-string v6, "asset_type"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v5, v0, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lct0/i;->a:Lae/a;

    invoke-virtual {v0, v5}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;

    iget-object v0, v2, Las0/e2;->e:Les0/i;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;->getLastSelectedPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, v7

    :goto_7
    iget-object v3, v0, Les0/i;->j:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    invoke-interface {v3, v2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->updateInitPrice(Ljava/math/BigDecimal;)V

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;->getLastSelectedPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->clearUserInput()V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;->getLastSelectedPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-interface {v3, v10}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->updateFocus(Z)V

    new-instance v2, Les0/d;

    invoke-direct {v2, v0, v1, v7}, Les0/d;-><init>(Les0/i;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, v0, Les0/i;->b:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v7, v7, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_8
    iget-object v0, v0, Les0/i;->l:Lkotlinx/coroutines/flow/m3;

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Las0/e2;->n:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;

    iget-object v2, p0, Las0/e2;->l:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$LimitInput;-><init>(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Las0/e2;->q:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
