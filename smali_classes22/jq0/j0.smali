.class public final Ljq0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/m3;

.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Loq0/a;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/lang/Object;

.field public final k:Lkotlinx/coroutines/flow/Flow;

.field public final l:Lkotlinx/coroutines/flow/l3;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Ljq0/x;

.field public final o:Ljq0/x;

.field public final p:Leg3/s;

.field public final q:Lkotlinx/coroutines/flow/l3;

.field public final r:Lkotlinx/coroutines/flow/l3;

.field public final s:Lkotlinx/coroutines/flow/l3;

.field public final t:Lia1/f;

.field public final u:Lkotlinx/coroutines/flow/r3;

.field public final v:Lkotlinx/coroutines/flow/e4;

.field public final w:Lkotlinx/coroutines/flow/m3;

.field public final x:Lkotlinx/coroutines/flow/m3;

.field public final y:Lkotlinx/coroutines/flow/m3;

.field public final z:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Ljava/util/LinkedHashMap;Loq0/a;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Ljava/util/Map;Ljava/util/Map;Lkotlinx/coroutines/flow/Flow;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p11

    const/4 v5, 0x4

    const/16 v7, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v0, Ljq0/j0;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v1, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v11, p3

    iput-object v11, v0, Ljq0/j0;->c:Ljava/util/LinkedHashMap;

    move-object/from16 v12, p4

    iput-object v12, v0, Ljq0/j0;->d:Loq0/a;

    iput-object v2, v0, Ljq0/j0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v12, p6

    iput-object v12, v0, Ljq0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v13, p7

    iput-object v13, v0, Ljq0/j0;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    move-object/from16 v14, p8

    iput-object v14, v0, Ljq0/j0;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    move-object/from16 v14, p9

    iput-object v14, v0, Ljq0/j0;->i:Ljava/util/Map;

    move-object/from16 v14, p10

    iput-object v14, v0, Ljq0/j0;->j:Ljava/lang/Object;

    iput-object v3, v0, Ljq0/j0;->k:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    new-instance v15, Ljt0/k;

    invoke-direct {v15, v14, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v15, v1, v14, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v15

    iput-object v15, v0, Ljq0/j0;->l:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v8, Lab0/q;

    const/4 v6, 0x0

    invoke-direct {v8, v5, v7, v6}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v2, v4, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    invoke-static {v2, v1, v14, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ljq0/j0;->m:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Ljq0/x;

    invoke-direct {v4, v15, v0, v9}, Ljq0/x;-><init>(Lkotlinx/coroutines/flow/l3;Ljq0/j0;I)V

    iput-object v4, v0, Ljq0/j0;->n:Ljq0/x;

    new-instance v4, Ljq0/x;

    invoke-direct {v4, v15, v0, v10}, Ljq0/x;-><init>(Lkotlinx/coroutines/flow/l3;Ljq0/j0;I)V

    iput-object v4, v0, Ljq0/j0;->o:Ljq0/x;

    new-instance v4, Ljq0/r;

    invoke-direct {v4, v6, v0, v9}, Ljq0/r;-><init>(Lkotlin/coroutines/Continuation;Ljq0/j0;I)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    iput-object v3, v0, Ljq0/j0;->p:Leg3/s;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isLoading()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v8, 0x1a

    invoke-direct {v4, v3, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v3, Ljq0/i;

    const/4 v8, 0x2

    invoke-direct {v3, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v4, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ljq0/r;

    invoke-direct {v3, v6, v0, v10}, Ljq0/r;-><init>(Lkotlin/coroutines/Continuation;Ljq0/j0;I)V

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->getOnPaymentMethodSelected()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v8, Ljq0/i0;

    invoke-direct {v8, v0, v6}, Ljq0/i0;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Landroidx/paging/b4;

    invoke-direct {v12, v4, v10, v8}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v4, Lai/z;

    invoke-direct {v4, v12, v5}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    const/4 v8, 0x2

    new-array v12, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v12, v9

    aput-object v4, v12, v10

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    invoke-static {v3, v1, v14, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Ljq0/j0;->q:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Ljq0/w;

    invoke-direct {v4, v3, v10}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v3, Ljq0/k;

    invoke-direct {v3, v0, v6}, Ljq0/k;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/b4;

    invoke-direct {v8, v4, v10, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v14, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Ljq0/j0;->r:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Ljq0/w;

    const/4 v8, 0x2

    invoke-direct {v4, v3, v8}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v4, v1, v14, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Ljq0/j0;->s:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lia1/f;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v1, v0, Ljq0/j0;->t:Lia1/f;

    const/4 v1, 0x7

    invoke-static {v9, v9, v6, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Ljq0/j0;->u:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;->getOnClickFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ljq0/j0;->d:Loq0/a;

    iget-object v2, v2, Loq0/a;->a:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v2, v9, [Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/SharedFlow;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    new-instance v2, Lia1/f;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v0, v3}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v1, Ljq0/j;

    const/4 v8, 0x2

    invoke-direct {v1, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v2, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Ljq0/j0;->q:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v0, Ljq0/j0;->m:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Ljq0/m;

    invoke-direct {v4, v0, v6}, Ljq0/m;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v8, v1, v2, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Ljq0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isAnyPaymentMethodSupport()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iget-object v2, v0, Ljq0/j0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Ljq0/h;

    const/4 v12, 0x3

    invoke-direct {v4, v12, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    invoke-direct {v13, v1, v2, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Ljq0/j0;->t:Lia1/f;

    new-instance v2, Ljq0/p;

    invoke-direct {v2, v0, v6}, Ljq0/p;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1, v13, v3, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    iget-object v2, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ljq0/j0;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v0, Ljq0/j0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v11, v0, Ljq0/j0;->l:Lkotlinx/coroutines/flow/l3;

    new-instance v13, Ljq0/o;

    invoke-direct {v13, v0, v6}, Ljq0/o;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v8, v11, v13, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lb20/f0;

    const/4 v11, 0x6

    invoke-direct {v8, v5, v11, v6}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v14, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    move v8, v10

    const-wide/16 v10, 0x1f4

    invoke-static {v5, v10, v11}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object v10, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10, v3, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v10, Lih2/f0;

    const/16 v11, 0xa

    invoke-direct {v10, v5, v11}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iget-object v5, v0, Ljq0/j0;->r:Lkotlinx/coroutines/flow/l3;

    new-instance v11, Ljt0/k;

    invoke-direct {v11, v5, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, La22/j0;

    invoke-direct {v5, v11, v7}, La22/j0;-><init>(Ljt0/k;I)V

    const/4 v7, 0x2

    new-array v11, v7, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v11, v9

    aput-object v5, v11, v8

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v5

    new-instance v8, Ljq0/e;

    invoke-direct {v8, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v5, v8}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    invoke-static {v7, v5, v3, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Ljq0/j0;->w:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lvh2/e1;

    invoke-direct {v5, v0, v6}, Lvh2/e1;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v14, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iget-object v4, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v3, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljq0/j0;->x:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v0, Ljq0/j0;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    new-instance v5, Lif2/i;

    const/4 v11, 0x6

    invoke-direct {v5, v12, v11, v6}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v7, v1, v4, v5, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v1, v3, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljq0/j0;->y:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Ljq0/j0;->q:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lcv0/c;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v1, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljq0/j0;->z:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Ljq0/j0;->r:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Ljq0/w;

    invoke-direct {v4, v1, v9}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v1, v0, Ljq0/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljq0/j0;->A:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->u:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->w:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getHasPaymentMethod()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->A:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPaymentCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->s:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->r:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->y:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getUiStateWithSelectionDrawer()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->x:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljq0/j0;->z:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
