.class public final Les0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;

.field public final b:Lkotlinx/coroutines/internal/c;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Ljt0/k;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

.field public final f:Lct0/i;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

.field public final k:Lai/i0;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lai/j0;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Ljt0/k;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Lkotlinx/coroutines/flow/l3;Lct0/i;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V
    .locals 12

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Les0/i;->a:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;

    iput-object p3, p0, Les0/i;->b:Lkotlinx/coroutines/internal/c;

    iput-object v2, p0, Les0/i;->c:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v0, p5

    iput-object v0, p0, Les0/i;->d:Ljt0/k;

    iput-object v3, p0, Les0/i;->e:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    move-object/from16 v0, p8

    iput-object v0, p0, Les0/i;->f:Lct0/i;

    move-object/from16 v0, p9

    iput-object v0, p0, Les0/i;->g:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v0, p10

    iput-object v0, p0, Les0/i;->h:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v4, v9, v5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v6

    iput-object v6, p0, Les0/i;->i:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0, v4, v9, v5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    new-instance v5, Lbs0/u;

    invoke-direct {v5, v3, v8, v2}, Lbs0/u;-><init>(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v11, 0xc

    invoke-direct {v6, v8, v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p2, v6, v3}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;->buildPercentageDescriptionRules(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputRulesActor;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputRulesActor;

    aput-object v5, v7, v4

    aput-object v6, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder$DefaultImpls;->build$default(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    move-result-object p2

    iput-object p2, p0, Les0/i;->j:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    sget-object v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->BottomSheet:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object p1

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getInput()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p1, Lai/i0;->e:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object p1, p0, Les0/i;->k:Lai/i0;

    new-instance v0, Ldy/l3;

    const/16 v3, 0xd

    invoke-direct {v0, v2, p0, v3}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, p3, v2, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v0, v3, v11}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p1, p3, v2, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance v3, Lbu0/e;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v9, v4}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2, p1, v8, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p1, p3, v2, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Les0/i;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Les0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Les0/g;

    iget v1, v0, Les0/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Les0/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Les0/g;

    invoke-direct {v0, p0, p2}, Les0/g;-><init>(Les0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Les0/g;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Les0/g;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Les0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v1, v0, Les0/g;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Les0/g;->v:Ljava/lang/String;

    iget-object v0, v0, Les0/g;->u:Les0/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Les0/g;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Les0/g;->v:Ljava/lang/String;

    iget-object v4, v0, Les0/g;->u:Les0/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    goto :goto_2

    :cond_3
    iget-object p1, v0, Les0/g;->v:Ljava/lang/String;

    iget-object v2, v0, Les0/g;->u:Les0/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Les0/g;->u:Les0/i;

    iput-object p1, v0, Les0/g;->v:Ljava/lang/String;

    iput v5, v0, Les0/g;->A:I

    iget-object p2, p0, Les0/i;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez p2, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v5, v2, Les0/i;->d:Ljt0/k;

    iput-object v2, v0, Les0/g;->u:Les0/i;

    iput-object p1, v0, Les0/g;->v:Ljava/lang/String;

    iput-object p2, v0, Les0/g;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v4, v0, Les0/g;->A:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez p2, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object v5, v2, Les0/i;->h:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iput-object v2, v0, Les0/g;->u:Les0/i;

    iput-object v4, v0, Les0/g;->v:Ljava/lang/String;

    iput-object p1, v0, Les0/g;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, v0, Les0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v3, v0, Les0/g;->A:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v2

    move-object v2, v4

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_5

    :cond_a
    const/4 p2, 0x0

    :goto_5
    iget-object v0, v0, Les0/i;->f:Lct0/i;

    if-eqz p2, :cond_b

    const-string/jumbo p2, "tokenized_stocks"

    goto :goto_6

    :cond_b
    const-string p2, "crypto"

    :goto_6
    new-instance v3, Lkotlin/Pair;

    const-string v4, "market_price_changes"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "order_type"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ly90/g;->p(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v4, "payment_method"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "asset_type"

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App Limit Order Price Perct Change Selected"

    invoke-direct {p2, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lct0/i;->a:Lae/a;

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
