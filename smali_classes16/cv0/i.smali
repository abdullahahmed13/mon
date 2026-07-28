.class public final Lcv0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Luv0/r;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final f:Lcg3/l;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Luv0/r;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcv0/i;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v9, p2

    iput-object v9, v0, Lcv0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object v2, v0, Lcv0/i;->c:Luv0/r;

    iput-object v3, v0, Lcv0/i;->d:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v10, p5

    iput-object v10, v0, Lcv0/i;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    iget-object v10, v2, Luv0/r;->d:Lv33/i;

    new-instance v11, Lcv0/c;

    iget-object v10, v10, Lv33/i;->b:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/l3;

    invoke-direct {v11, v10, v8}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11, v1, v10, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-static {v8, v12, v12, v13}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v13

    iput-object v13, v0, Lcv0/i;->f:Lcg3/l;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v13

    iget-object v14, v2, Luv0/r;->c:Lhv0/r;

    new-instance v15, Lcv0/c;

    move/from16 v16, v8

    iget-object v8, v14, Lhv0/r;->v:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v15, v8, v7}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v8, Lcv0/c;

    invoke-direct {v8, v11, v6}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move/from16 v17, v6

    new-array v6, v5, [Lkotlinx/coroutines/flow/Flow;

    aput-object v13, v6, v16

    aput-object v15, v6, v7

    aput-object v8, v6, v17

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v1, v10, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Ljt0/k;

    const/16 v13, 0x10

    invoke-direct {v9, v8, v13}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, La42/b0;

    invoke-direct {v8, v0, v12, v4}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v13, v2, Luv0/r;->h:Lkotlinx/coroutines/flow/m3;

    iget-object v15, v2, Luv0/r;->g:Lkotlinx/coroutines/flow/m3;

    invoke-static {v13, v15, v9, v3, v8}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    invoke-static {v3, v1, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v8, Lcp1/b0;

    invoke-direct {v8, v0, v12, v7}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v2, Luv0/r;->i:Lkotlinx/coroutines/flow/m3;

    invoke-static {v6, v3, v2, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    invoke-static {v2, v1, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lcv0/i;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v14, Lhv0/r;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lcv0/c;

    invoke-direct {v6, v11, v5}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v8, v14, Lhv0/r;->v:Lkotlinx/coroutines/flow/l3;

    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    aput-object v8, v5, v16

    aput-object v3, v5, v7

    aput-object v6, v5, v17

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    move/from16 v5, v16

    invoke-static {v3, v1, v10, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lcv0/i;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lcv0/c;

    invoke-direct {v3, v11, v4}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v3, v1, v10, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lcv0/i;->i:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lae1/w;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-static {v3, v1, v10, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lcv0/i;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final closeBottomSheet()V
    .locals 2

    iget-object v0, p0, Lcv0/i;->f:Lcg3/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcv0/i;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getClickPostAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lcv0/i;->i:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getOnPaymentMethodSelected()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lcv0/i;->h:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcv0/i;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final launchBottomSheet()V
    .locals 2

    iget-object v0, p0, Lcv0/i;->c:Luv0/r;

    iget-object v0, v0, Luv0/r;->e:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcv0/i;->f:Lcg3/l;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updatePaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 2

    iget-object v0, p0, Lcv0/i;->c:Luv0/r;

    iget-object v0, v0, Luv0/r;->c:Lhv0/r;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lhv0/r;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv0/a;

    invoke-interface {v1, p1}, Liv0/a;->c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
