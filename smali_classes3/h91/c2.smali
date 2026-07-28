.class public final Lh91/c2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lh91/g2;


# direct methods
.method public constructor <init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh91/c2;->w:Lh91/g2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lh91/c2;

    iget-object v1, p0, Lh91/c2;->w:Lh91/g2;

    invoke-direct {v0, v1, p2}, Lh91/c2;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh91/c2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh91/c2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh91/c2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh91/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh91/c2;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lh91/c2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lh91/c2;->w:Lh91/g2;

    iget-object v5, v4, Lh91/g2;->J1:Lco/mona/android/feature/exchange/user/data/model/Leg;

    if-eqz v5, :cond_d

    iget-object v5, v4, Lh91/g2;->s1:Ljava/lang/String;

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v5, v4, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh91/a;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x3ffdfff

    invoke-static/range {v7 .. v30}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v6, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    const-string v7, ""

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    iget-object v8, v4, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lh91/g2;->M1:Lh91/g0;

    sget-object v11, Lh91/g0;->QUANTITY:Lh91/g0;

    if-ne v10, v11, :cond_5

    const-string v10, "Quantity"

    goto :goto_0

    :cond_5
    const-string v10, "Exposure"

    :goto_0
    iget-object v11, v4, Lh91/g2;->J1:Lco/mona/android/feature/exchange/user/data/model/Leg;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getQuantity()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v7

    :cond_7
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh91/a;

    iget-object v12, v12, Lh91/a;->h:Ljava/lang/String;

    iget-object v13, v4, Lh91/g2;->O1:Ljava/math/BigDecimal;

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh91/a;

    iget-object v14, v14, Lh91/a;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh91/a;

    iget-object v15, v15, Lh91/a;->j:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lh91/a;

    iget-object v3, v3, Lh91/a;->k:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    check-cast v5, Lh91/a;

    iget-object v5, v5, Lh91/a;->l:Ljava/lang/String;

    move-object/from16 p1, v7

    const-string v7, "App CFD Trade Drawer Place Order Clicked"

    move-object/from16 v16, v8

    const-string v8, "instrument"

    move-object/from16 v19, v1

    const-string v1, "position_direction"

    invoke-static {v7, v8, v6, v1, v9}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v6

    const-string v9, "input_field"

    invoke-interface {v6, v9, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v9, "number_of_contract"

    invoke-interface {v6, v9, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v10, "current_contract_price"

    invoke-interface {v6, v10, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v11, "exposure"

    invoke-interface {v6, v11, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v11, "trade_leverage"

    invoke-interface {v6, v11, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v11, "margin_required"

    invoke-interface {v6, v11, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v11, "margin_available"

    const-string v12, "funding_rate"

    invoke-static {v6, v11, v3, v12, v5}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    iget-object v5, v4, Lh91/g2;->l1:Lmd/a;

    invoke-interface {v5, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v3, Li81/a;->D:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v5, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const/4 v6, 0x0

    const-string v11, " "

    const-string v12, "_"

    invoke-static {v7, v11, v12, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object/from16 v6, p1

    :cond_9
    invoke-interface {v3, v8, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v1, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, v4, Lh91/g2;->J1:Lco/mona/android/feature/exchange/user/data/model/Leg;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getQuantity()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    move-object v7, v1

    goto :goto_2

    :cond_b
    :goto_1
    move-object/from16 v7, p1

    :goto_2
    invoke-interface {v3, v9, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh91/a;

    iget-object v1, v1, Lh91/a;->h:Ljava/lang/String;

    invoke-interface {v3, v10, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v5, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v4, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/math/BigDecimal;

    iget-object v1, v4, Lh91/g2;->J1:Lco/mona/android/feature/exchange/user/data/model/Leg;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getQuantity()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v12, "App CFD Trade Passcode Cancel Clicked"

    const/4 v13, 0x1

    iget-object v5, v4, Lh91/g2;->d1:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v6, v4, Lh91/g2;->s1:Ljava/lang/String;

    iget-object v9, v4, Lh91/g2;->r1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    const-wide/16 v10, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lh91/b2;

    invoke-direct {v3, v4, v2}, Lh91/b2;-><init>(Lh91/g2;Lkotlinx/coroutines/CoroutineScope;)V

    const/4 v5, 0x1

    iput v5, v0, Lh91/c2;->u:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
