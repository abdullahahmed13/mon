.class public final Lvl2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lvl2/n;

.field public final synthetic z:Lta2/u;


# direct methods
.method public constructor <init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/m;->y:Lvl2/n;

    iput-object p2, p0, Lvl2/m;->z:Lta2/u;

    iput-object p3, p0, Lvl2/m;->A:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iput-object p4, p0, Lvl2/m;->B:Ljava/lang/String;

    iput-object p5, p0, Lvl2/m;->C:Ljava/util/List;

    iput-boolean p6, p0, Lvl2/m;->D:Z

    iput-object p7, p0, Lvl2/m;->E:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lvl2/m;

    iget-boolean v6, p0, Lvl2/m;->D:Z

    iget-object v7, p0, Lvl2/m;->E:Ljava/lang/String;

    iget-object v1, p0, Lvl2/m;->y:Lvl2/n;

    iget-object v2, p0, Lvl2/m;->z:Lta2/u;

    iget-object v3, p0, Lvl2/m;->A:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v4, p0, Lvl2/m;->B:Ljava/lang/String;

    iget-object v5, p0, Lvl2/m;->C:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lvl2/m;-><init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/m;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/m;->w:I

    iget-object v4, v0, Lvl2/m;->y:Lvl2/n;

    iget-object v5, v0, Lvl2/m;->A:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v10, v0, Lvl2/m;->C:Ljava/util/List;

    iget-object v3, v0, Lvl2/m;->z:Lta2/u;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v4, Lvl2/n;->e0:Lqa2/j1;

    iget-object v14, v4, Lvl2/n;->g0:Lcg2/b;

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lvl2/m;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v7, v0, Lvl2/m;->u:Ljava/lang/String;

    iget-object v8, v0, Lvl2/m;->x:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lvl2/m;->u:Ljava/lang/String;

    iget-object v8, v0, Lvl2/m;->x:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lvl2/m;->u:Ljava/lang/String;

    iget-object v9, v0, Lvl2/m;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object/from16 v9, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lvl2/m;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvl2/m;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lvl2/m;->x:Ljava/lang/Object;

    iput v11, v0, Lvl2/m;->w:I

    move-object v11, v14

    check-cast v11, Lcg2/i;

    invoke-virtual {v11, v0}, Lcg2/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_0
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lch3/a;->w(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_7

    move-object v11, v12

    :cond_7
    sget-object v15, Lcg2/a;->UPDOWNS:Lcg2/a;

    iput-object v2, v0, Lvl2/m;->x:Ljava/lang/Object;

    iput-object v11, v0, Lvl2/m;->u:Ljava/lang/String;

    iput v9, v0, Lvl2/m;->w:I

    check-cast v14, Lcg2/i;

    invoke-virtual {v14, v15, v0}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v56, v11

    move-object v11, v2

    move-object/from16 v2, v56

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v2, :cond_d

    sget-object v9, Lrb2/m;->TAKE_PROFIT:Lrb2/m;

    iput-object v11, v0, Lvl2/m;->x:Ljava/lang/Object;

    iput-object v2, v0, Lvl2/m;->u:Ljava/lang/String;

    iput v8, v0, Lvl2/m;->w:I

    invoke-static {v13, v9, v0}, Lkb1/w0;->A(Lqa2/j1;Lrb2/m;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v3, Lta2/u;->i:Lta2/b0;

    invoke-static {v8}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v8

    goto :goto_3

    :cond_a
    move-object v8, v12

    :goto_3
    sget-object v9, Lrb2/m;->STOP_LOSS:Lrb2/m;

    iput-object v11, v0, Lvl2/m;->x:Ljava/lang/Object;

    iput-object v2, v0, Lvl2/m;->u:Ljava/lang/String;

    iput-object v8, v0, Lvl2/m;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput v7, v0, Lvl2/m;->w:I

    invoke-static {v13, v9, v0}, Lkb1/w0;->A(Lqa2/j1;Lrb2/m;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v17, v2

    move-object/from16 v21, v8

    move-object v8, v11

    :goto_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, Lta2/u;->j:Lta2/b0;

    invoke-static {v2}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_5

    :cond_c
    move-object/from16 v22, v12

    :goto_5
    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getQuoteId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getSequenceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractCount()I

    move-result v18

    iget-boolean v2, v4, Lvl2/n;->j0:Z

    const/16 v16, 0x0

    iget-object v3, v0, Lvl2/m;->B:Ljava/lang/String;

    iget-object v13, v4, Lvl2/n;->b0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    iget-object v5, v0, Lvl2/m;->C:Ljava/util/List;

    iget-boolean v7, v0, Lvl2/m;->D:Z

    move/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v5

    move/from16 v24, v7

    invoke-interface/range {v13 .. v24}, Lco/mona/android/updowns/data/repository/KnockOutRepository;->submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Ltx/c0;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v8, v5}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v2

    new-instance v3, Lvl2/l;

    invoke-direct {v3, v4, v10}, Lvl2/l;-><init>(Lvl2/n;Ljava/util/List;)V

    iput-object v12, v0, Lvl2/m;->x:Ljava/lang/Object;

    iput-object v12, v0, Lvl2/m;->u:Ljava/lang/String;

    iput-object v12, v0, Lvl2/m;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput v6, v0, Lvl2/m;->w:I

    invoke-virtual {v2, v3, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_6
    return-object v1

    :cond_d
    sget-object v13, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v3, Lvl2/b;

    iget-object v8, v0, Lvl2/m;->z:Lta2/u;

    iget-boolean v9, v0, Lvl2/m;->D:Z

    iget-object v6, v0, Lvl2/m;->B:Ljava/lang/String;

    iget-object v7, v0, Lvl2/m;->C:Ljava/util/List;

    invoke-direct/range {v3 .. v9}, Lvl2/b;-><init>(Lvl2/n;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/util/List;Lta2/u;Z)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getDirectionText()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    const-string v7, "contract_type"

    invoke-direct {v15, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    iget-object v7, v0, Lvl2/m;->E:Ljava/lang/String;

    const-string v8, "knockout_currency"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "placed_amount_in_usd"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v11, "target_price"

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getStop()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    const-string v12, "stop_price"

    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxProfit()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string v0, "max_profit"

    invoke-direct {v12, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    new-instance v7, Lkotlin/Pair;

    move-object/from16 p1, v1

    const-string v1, "max_loss"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v28, v3

    const-string v3, "number_of_contract"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v22, v1

    const-string v1, "contract_expiry_date"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getSlippage()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v23, v3

    const-string v3, "updowns_slippage_tolerance"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v24, v1

    const-string v1, "exchange_fee"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v25, v3

    const-string v3, "technology_fee"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v5, "payment_type"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    filled-new-array/range {v15 .. v27}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v52, 0x0

    const v53, -0x105054

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "App Knock-Outs Order Confirmation Cancel Clicked"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x7a

    const/16 v55, 0x0

    move-object/from16 v20, v28

    move-object/from16 v28, v0

    invoke-static/range {v13 .. v55}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v4, Lvl2/n;->m0:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Ltx/c0;

    const/16 v3, 0x1b

    invoke-direct {v2, v4, v10, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_10
    sget-object v11, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v14, Lvk1/d;

    const/4 v1, 0x2

    invoke-direct {v14, v1}, Lvk1/d;-><init>(I)V

    const-string v12, "passcode"

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
