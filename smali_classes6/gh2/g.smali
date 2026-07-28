.class public final Lgh2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgh2/g;->a:I

    iput-object p1, p0, Lgh2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lrq1/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrq1/c;

    iget v1, v0, Lrq1/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq1/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq1/c;

    invoke-direct {v0, p0, p2}, Lrq1/c;-><init>(Lgh2/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lrq1/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrq1/c;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lrq1/c;->w:Lrq1/h0;

    iget-object v2, v0, Lrq1/c;->v:Lkotlin/Pair;

    iget-object v4, v0, Lrq1/c;->u:Lgh2/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lrq1/h0;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->isEndStatus()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lgh2/g;->b:Ljava/lang/Object;

    check-cast p2, Lrq1/h;

    iget-object p2, p2, Lrq1/h;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v9, Lrq1/e0;->a:Lrq1/e0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v5 .. v10}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v2

    iput-object p0, v0, Lrq1/c;->u:Lgh2/g;

    iput-object p1, v0, Lrq1/c;->v:Lkotlin/Pair;

    iput-object v5, v0, Lrq1/c;->w:Lrq1/h0;

    iput v4, v0, Lrq1/c;->z:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    iget-object p2, v4, Lgh2/g;->b:Ljava/lang/Object;

    check-cast p2, Lrq1/h;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    const/4 v2, 0x0

    iput-object v2, v0, Lrq1/c;->u:Lgh2/g;

    iput-object v2, v0, Lrq1/c;->v:Lkotlin/Pair;

    iput-object v2, v0, Lrq1/c;->w:Lrq1/h0;

    iput v3, v0, Lrq1/c;->z:I

    invoke-virtual {p2, p1, v5, v0}, Lrq1/h;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lh91/w1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh91/w1;

    iget v4, v3, Lh91/w1;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh91/w1;->A:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lh91/w1;

    invoke-direct {v3, v0, v2}, Lh91/w1;-><init>(Lgh2/g;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lh91/w1;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lh91/w1;->A:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v1, v9, Lh91/w1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iget-object v3, v9, Lh91/w1;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v9, Lh91/w1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v5, v9, Lh91/w1;->u:Lgh2/g;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lh91/w1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iget-object v4, v9, Lh91/w1;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v9, Lh91/w1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v6, v9, Lh91/w1;->u:Lgh2/g;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v9, Lh91/w1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iget-object v4, v9, Lh91/w1;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v9, Lh91/w1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v7, v9, Lh91/w1;->u:Lgh2/g;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    :goto_2
    move-object v8, v4

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v2, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/Leg;

    iget-object v2, v0, Lgh2/g;->b:Ljava/lang/Object;

    check-cast v2, Lh91/g2;

    iput-object v1, v2, Lh91/g2;->J1:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iput-object v0, v9, Lh91/w1;->u:Lgh2/g;

    iput-object v6, v9, Lh91/w1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    iput-object v7, v9, Lh91/w1;->w:Ljava/util/Map;

    iput-object v1, v9, Lh91/w1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iput v11, v9, Lh91/w1;->A:I

    invoke-static {v2, v6, v9}, Lh91/g2;->z(Lh91/g2;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v1

    move-object v1, v0

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lgh2/g;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lh91/g2;

    iget-object v2, v4, Lh91/g2;->H1:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    iput-object v1, v9, Lh91/w1;->u:Lgh2/g;

    iput-object v6, v9, Lh91/w1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    move-object v12, v8

    check-cast v12, Ljava/util/Map;

    iput-object v12, v9, Lh91/w1;->w:Ljava/util/Map;

    iput-object v7, v9, Lh91/w1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iput v5, v9, Lh91/w1;->A:I

    move-object v5, v6

    move-object v6, v2

    invoke-static/range {v4 .. v9}, Lh91/g2;->A(Lh91/g2;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/model/Leg;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v1

    move-object v1, v7

    move-object v4, v8

    :goto_4
    iget-object v2, v6, Lgh2/g;->b:Ljava/lang/Object;

    check-cast v2, Lh91/g2;

    iget-object v2, v2, Lh91/g2;->m1:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->INSTANCE:Lco/mona/android/features/cfd/impl/data/CfdsPreference;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->getKeyIsTransferProcessing()Lw3/f;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v7, v8}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v6, v9, Lh91/w1;->u:Lgh2/g;

    iput-object v5, v9, Lh91/w1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    iput-object v7, v9, Lh91/w1;->w:Ljava/util/Map;

    iput-object v1, v9, Lh91/w1;->x:Lco/mona/android/feature/exchange/user/data/model/Leg;

    iput v10, v9, Lh91/w1;->A:I

    invoke-static {v2, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_5
    return-object v3

    :cond_7
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v33, v2

    goto :goto_7

    :cond_8
    move/from16 v33, v6

    :goto_7
    iget-object v2, v5, Lgh2/g;->b:Ljava/lang/Object;

    check-cast v2, Lh91/g2;

    iget-object v2, v2, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    :goto_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lh91/a;

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v35, 0x2ffffff

    invoke-static/range {v12 .. v35}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v8

    move/from16 v9, v33

    invoke-virtual {v2, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v5, Lgh2/g;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lh91/g2;

    iget-object v2, v7, Lh91/g2;->L1:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    invoke-virtual {v7, v1, v4, v2, v9}, Lh91/g2;->F(Lco/mona/android/feature/exchange/user/data/model/Leg;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;Z)V

    if-nez v4, :cond_9

    goto :goto_a

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMarginBalance()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->isLiquidating()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v17, v2

    goto :goto_9

    :cond_a
    move/from16 v17, v6

    :goto_9
    iget-object v12, v7, Lh91/g2;->n1:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;

    invoke-virtual/range {v12 .. v17}, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;->invoke(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Z)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v2

    iput-object v2, v7, Lh91/g2;->R1:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    :cond_b
    :goto_a
    iget-object v2, v7, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lh91/a;

    if-eqz v1, :cond_c

    iget-object v5, v7, Lh91/g2;->L1:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    if-eqz v5, :cond_c

    if-eqz v4, :cond_c

    iget-object v5, v7, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v5, :cond_c

    move/from16 v30, v11

    goto :goto_b

    :cond_c
    move/from16 v30, v6

    :goto_b
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x3efffff

    invoke-static/range {v12 .. v35}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    move/from16 v33, v9

    goto/16 :goto_8
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v1, Lgh2/g;->b:Ljava/lang/Object;

    iget v10, v1, Lgh2/g;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lqh/b;

    invoke-static {v9, v0, v4}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lco/mona/android/nadex/data/model/dto/Ticker;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v2

    check-cast v9, Ltl2/i;

    iput-object v2, v9, Ltl2/i;->d1:Ljava/lang/String;

    iget-object v3, v9, Ltl2/i;->b0:Lva2/a;

    iget-object v4, v3, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v4, :cond_4

    iget-boolean v4, v9, Ltl2/i;->q1:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v9, Ltl2/i;->e0:Lzi/b;

    invoke-static {v0, v2}, Lpb2/c;->b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v0

    iget-object v2, v3, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v3, v2, v0, v6}, Lva2/a;->e(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/uio/ChartTicker;Z)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object v12

    :cond_2
    iget-object v2, v9, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltl2/a;

    iget-object v10, v5, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-eqz v10, :cond_3

    iget-object v6, v3, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v13

    invoke-virtual {v3, v8, v6, v13, v14}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v15

    const/16 v17, 0xd

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/updowns/ui/trade/model/ChartData;->copy$default(Lco/mona/android/updowns/ui/trade/model/ChartData;Ljava/util/Locale;Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;ZILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ChartData;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_0

    :cond_3
    move-object/from16 v16, v8

    :goto_0
    const/4 v15, 0x0

    const/16 v19, 0x6f

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v5

    invoke-static/range {v13 .. v19}, Ltl2/a;->a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v9, Ltl2/i;->d1:Ljava/lang/String;

    iget-object v2, v3, Lva2/a;->g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-static {v9, v0, v2}, Ltl2/i;->z(Ltl2/i;Ljava/lang/String;Lco/mona/android/nadex/data/model/uio/ChartTicker;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, v3, Lva2/a;->g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-static {v9, v2, v0}, Ltl2/i;->z(Ltl2/i;Ljava/lang/String;Lco/mona/android/nadex/data/model/uio/ChartTicker;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    check-cast v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast v9, Lth2/f1;

    iget-object v2, v9, Lth2/f1;->F1:Lth2/q0;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    invoke-static {v9, v0}, Lth2/f1;->A(Lth2/f1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ltf3/b;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;

    sget v3, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;->d1:I

    check-cast v9, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateBack;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_4

    :cond_5
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateToPrime;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateToPrime;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v3, Lte2/g;

    invoke-direct {v3, v9, v8}, Lte2/g;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_4

    :cond_6
    instance-of v3, v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$RowClickedEvent;

    if-eqz v3, :cond_11

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$RowClickedEvent;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$RowClickedEvent;->getRowType()Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;

    move-result-object v0

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    if-ne v0, v3, :cond_7

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v3, 0x7f0b00aa

    invoke-virtual {v0, v3, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_7
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY_AND_PRIVACY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const v4, 0x7f0b00ae

    if-ne v0, v3, :cond_8

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, v4, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_8
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    if-ne v0, v3, :cond_9

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, v4, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_9
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v3, 0x7f0b00ad

    invoke-virtual {v0, v3, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_a
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v3, 0x7f0b00ac

    invoke-virtual {v0, v3, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_b
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->APP_CUSTOMISATION:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    if-ne v0, v3, :cond_c

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v3, 0x7f0b00ab

    invoke-virtual {v0, v3, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_c
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SUPPORT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    if-ne v0, v3, :cond_d

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v3, 0x7f0b00af

    invoke-virtual {v0, v3, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_4

    :cond_d
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ABOUT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    if-ne v0, v3, :cond_e

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v3, 0x7f0b00a9

    invoke-virtual {v0, v3, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_4

    :cond_e
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Logout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/Logout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9}, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;->K0()Lte2/e0;

    move-result-object v0

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$ShowLogoutDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$ShowLogoutDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v6, Lte2/x;

    invoke-direct {v6, v3, v0, v8}, Lte2/x;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;Lte2/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v8, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_f
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$Logout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$Logout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lgj/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgj/h;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lgj/h;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lgj/d;->c(Lgj/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Ltc0/e;

    invoke-direct {v3, v9, v7}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_12
    :goto_4
    invoke-virtual {v9}, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;->K0()Lte2/e0;

    move-result-object v0

    iget-object v0, v0, Lte2/e0;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v2}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lco/mona/android/feature/referral/model/ReferralCodeData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object v8

    :cond_16
    sget v0, Ls92/m;->r1:I

    move-object v2, v9

    check-cast v2, Ls92/m;

    iget-object v0, v2, Ls92/m;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "state_promotion_code"

    invoke-virtual {v0, v3, v8}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v2, Ls92/m;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    check-cast v9, Lco/mona/android/landing/ui/ReactLandingActivity;

    invoke-virtual {v9}, Lco/mona/android/landing/ui/ReactLandingActivity;->C0()V

    invoke-virtual {v9}, Lco/mona/android/landing/ui/ReactLandingActivity;->A0()Ls92/m;

    move-result-object v0

    iget-object v0, v0, Ls92/m;->p1:Lkotlinx/coroutines/flow/e4;

    :cond_18
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1, v0, v2}, Lgh2/g;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Led0/m0;

    check-cast v9, Lrb0/a0;

    invoke-static {v9, v0}, Lrb0/a0;->z(Lrb0/a0;Led0/m0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->getIndex()I

    move-result v2

    check-cast v9, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    if-ne v0, v2, :cond_1a

    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->D0()Lr52/k0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lr52/h0;

    invoke-direct {v3, v0, v8}, Lr52/h0;-><init>(Lr52/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_1a
    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->PORTFOLIO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->getIndex()I

    move-result v2

    if-ne v0, v2, :cond_1b

    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->D0()Lr52/k0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lr52/j0;

    invoke-direct {v3, v0, v8}, Lr52/j0;-><init>(Lr52/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lkotlin/Unit;

    check-cast v9, Lr3/o0;

    iget-object v0, v9, Lr3/o0;->h:Lnp2/o;

    invoke-virtual {v0}, Lnp2/o;->b()Lr3/q1;

    move-result-object v0

    instance-of v0, v0, Lr3/z0;

    if-nez v0, :cond_1d

    invoke-static {v9, v7, v2}, Lr3/o0;->e(Lr3/o0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_1c

    goto :goto_7

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_9
    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;

    check-cast v9, Lp71/f0;

    iput-object v0, v9, Lp71/f0;->m0:Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v9, Lnl2/l;

    iget-object v2, v9, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    if-nez v0, :cond_21

    iget-object v0, v9, Lnl2/l;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v9, Lnl2/l;->q1:Lkotlinx/coroutines/flow/e4;

    add-int/2addr v7, v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-lt v0, v5, :cond_1f

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->p([Ljava/lang/Object;)V

    iget-object v0, v9, Lnl2/l;->p1:Lag3/f2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v8}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    invoke-virtual {v9}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldl2/h;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x73

    invoke-static/range {v9 .. v16}, Ldl2/h;->a(Ldl2/h;Ltf3/b;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;ZZZI)Ldl2/h;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_1f
    :try_start_0
    iget-object v0, v9, Lnl2/l;->p1:Lag3/f2;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v9}, Lnl2/l;->q1(Lnl2/l;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_21
    iget-object v3, v9, Lnl2/l;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v5, v9, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldl2/h;

    iget-object v5, v5, Ldl2/h;->b:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_22

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;

    if-nez v5, :cond_23

    goto :goto_9

    :cond_23
    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8, v7, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v5, v10}, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;->setPrice(Lco/mona/android/core/data/model/Amount;)V

    iget-object v10, v9, Lnl2/l;->m1:Ljava/util/HashMap;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_a

    :cond_24
    move-object v10, v8

    :goto_a
    invoke-virtual {v10}, Ljava/math/BigDecimal;->scale()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-lez v12, :cond_25

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v7, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v12, Ljava/math/BigDecimal;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v12, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v10, v11, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_b

    :cond_25
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v12}, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;->setChangePercentage(Ljava/lang/Double;)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lnl2/l;->s1(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;->setChangePercentageText(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lnl2/l;->n1:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    goto/16 :goto_9

    :cond_27
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v10, Lnl2/f;

    invoke-direct {v10, v9, v3, v8}, Lnl2/f;-><init>(Lnl2/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v9, Lnl2/l;->l1:Lag3/e1;

    invoke-static {v5, v3, v8, v10, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_28
    invoke-virtual {v9}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldl2/h;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl2/h;

    iget-object v11, v0, Ldl2/h;->b:Ljava/util/LinkedHashMap;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x79

    invoke-static/range {v9 .. v16}, Ldl2/h;->a(Ldl2/h;Ltf3/b;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;ZZZI)Ldl2/h;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_b
    check-cast v0, Lmd0/b;

    sget-object v2, Lmd0/g;->y1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lmd0/g;

    invoke-virtual {v9}, Lmd0/g;->O0()Lta0/x1;

    move-result-object v2

    iget-object v2, v2, Lta0/x1;->d:Landroid/widget/TextView;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v5, v0, Lmd0/b;->d:Lmd0/a;

    iget-object v5, v5, Lmd0/a;->a:Ljava/lang/String;

    iget-object v6, v0, Lmd0/b;->b:Ljava/lang/String;

    if-nez v6, :cond_29

    goto :goto_d

    :cond_29
    move-object v3, v6

    :goto_d
    iget-object v6, v0, Lmd0/b;->a:Ljava/lang/String;

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v2

    iget-object v0, v0, Lmd0/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v9}, Lmd0/g;->O0()Lta0/x1;

    move-result-object v2

    iget-object v2, v2, Lta0/x1;->c:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lob0/g0;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->N0()Lob0/j0;

    move-result-object v2

    iget-object v2, v2, Lob0/j0;->b0:Lob0/g0;

    iget-object v2, v2, Lob0/g0;->b:Lob0/b0;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_2a
    move-object v2, v8

    :goto_e
    if-eqz v2, :cond_2b

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v3

    new-instance v4, Lcu2/i;

    invoke-direct {v4}, Lcu2/a;-><init>()V

    invoke-virtual {v4}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v4

    check-cast v4, Lcu2/i;

    const v5, 0x7f06008e

    invoke-virtual {v4, v5}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v4

    check-cast v4, Lcu2/i;

    invoke-virtual {v4, v5}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v4

    check-cast v4, Lcu2/i;

    sget-object v5, Lnt2/o;->a:Lnt2/n;

    invoke-virtual {v4, v5}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v4

    check-cast v4, Lcu2/i;

    sget-object v5, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    invoke-virtual {v4, v5}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v4

    check-cast v4, Lcu2/i;

    iget-object v3, v3, Lta0/a1;->f:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bumptech/glide/r;->applyDefaultRequestOptions(Lcu2/i;)Lcom/bumptech/glide/r;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_2b
    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v2

    iget-object v0, v0, Lob0/g0;->f:Ljava/lang/String;

    iget-object v2, v2, Lta0/a1;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->N0()Lob0/j0;

    move-result-object v0

    iget-object v0, v0, Lob0/j0;->b0:Lob0/g0;

    iget-object v0, v0, Lob0/g0;->b:Lob0/b0;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->isOutOfStock()Z

    move-result v0

    if-ne v0, v7, :cond_2c

    goto :goto_f

    :cond_2c
    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->N0()Lob0/j0;

    move-result-object v0

    iget-object v0, v0, Lob0/j0;->b0:Lob0/g0;

    iget-object v0, v0, Lob0/g0;->b:Lob0/b0;

    if-eqz v0, :cond_2d

    iget-object v8, v0, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    :cond_2d
    if-nez v8, :cond_2e

    :goto_f
    move v6, v7

    :cond_2e
    xor-int/lit8 v0, v6, 0x1

    const v2, 0x7f15144a

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->Q0(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->S0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v2, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    check-cast v9, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->C0()Lm22/c0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lm22/b0;

    invoke-direct {v4, v0, v8, v2}, Lm22/b0;-><init>(ILkotlin/coroutines/Continuation;Lm22/c0;)V

    invoke-static {v3, v8, v8, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast v9, Lll2/a0;

    iget-object v2, v9, Lll2/a0;->z1:Lll2/n;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    invoke-static {v9, v0}, Lll2/a0;->A(Lll2/a0;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lkx/k;

    check-cast v9, Lkx/g0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v9, Lkx/g0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v2, v0, Lkx/j;

    if-eqz v2, :cond_2f

    check-cast v0, Lkx/j;

    iget-object v0, v0, Lkx/j;->a:Ljava/lang/String;

    new-instance v2, Lkx/b;

    iget-object v3, v9, Lkx/g0;->f0:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lkx/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lkx/g0;->A(Lkx/f;)V

    goto :goto_10

    :cond_2f
    instance-of v2, v0, Lkx/g;

    if-eqz v2, :cond_30

    sget-object v0, Lkx/a;->a:Lkx/a;

    invoke-virtual {v9, v0}, Lkx/g0;->A(Lkx/f;)V

    goto :goto_10

    :cond_30
    instance-of v2, v0, Lkx/h;

    if-eqz v2, :cond_31

    new-instance v2, Lkx/c;

    check-cast v0, Lkx/h;

    iget-object v0, v0, Lkx/h;->a:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Lkx/c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, v2}, Lkx/g0;->A(Lkx/f;)V

    goto :goto_10

    :cond_31
    instance-of v0, v0, Lkx/i;

    if-eqz v0, :cond_32

    sget-object v0, Lkx/d;->a:Lkx/d;

    invoke-virtual {v9, v0}, Lkx/g0;->A(Lkx/f;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_10
    check-cast v0, Lkotlin/Result;

    if-eqz v0, :cond_33

    check-cast v9, Lkq1/j0;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lkq1/j0;->A(Lkq1/j0;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_33

    goto :goto_11

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_11
    check-cast v0, Lkj1/k;

    instance-of v2, v0, Lkj1/k;

    if-eqz v2, :cond_36

    iget-object v2, v0, Lkj1/k;->a:Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    move-object v2, v3

    :cond_34
    iget-object v0, v0, Lkj1/k;->a:Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    goto :goto_12

    :cond_35
    move-object v3, v0

    :goto_12
    new-instance v0, Lkj1/m;

    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-direct {v0, v9, v5}, Lkj1/m;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;I)V

    invoke-static {v9, v2, v3, v0}, Lak/e;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_12
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    check-cast v9, Lk83/b;

    iget-object v2, v9, Lk83/b;->c:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_13

    :cond_37
    iput-object v0, v9, Lk83/b;->c:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v9}, Lk83/b;->a()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    check-cast v9, Lin/d;

    invoke-virtual {v9, v0}, Lge/h;->k1(Lge/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v9, Lsd3/c1;

    invoke-virtual {v9, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lpd0/z;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lpd0/z;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->m:Landroid/widget/TextView;

    iget-object v4, v0, Lpd0/z;->j:Lpd0/y;

    iget-object v5, v4, Lpd0/y;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->x:Landroid/widget/TextView;

    iget-object v5, v4, Lpd0/y;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->s:Landroid/widget/TextView;

    iget-object v5, v4, Lpd0/y;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->w:Landroid/widget/TextView;

    iget-object v5, v4, Lpd0/y;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->j:Lgb/k4;

    iget-object v2, v2, Lgb/k4;->c:Landroid/widget/TextView;

    sget-object v5, Lpd0/x;->n:Lpd0/x;

    iget-object v8, v0, Lpd0/z;->f:Llb3/i;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v3, v4, Lpd0/y;->b:Ljava/lang/String;

    goto :goto_15

    :cond_38
    sget-object v5, Lpd0/x;->o:Lpd0/x;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v0}, Lpd0/z;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_39

    goto :goto_14

    :cond_39
    move-object v3, v5

    :goto_14
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v4, Lpd0/y;->g:Ljava/lang/String;

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_3a
    if-nez v8, :cond_46

    :goto_15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lpd0/z;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    if-nez v2, :cond_3b

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_3b
    invoke-virtual {v0}, Lpd0/z;->c()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v5

    sget-object v10, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->GHOST_CARD:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    if-ne v5, v10, :cond_3c

    iget-object v4, v4, Lpd0/y;->i:Ljava/lang/String;

    goto :goto_16

    :cond_3c
    iget-object v4, v4, Lpd0/y;->h:Ljava/lang/String;

    :goto_16
    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v5

    iget-object v5, v5, Lta0/f;->t:Landroid/widget/TextView;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    iget-object v2, v0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v2, :cond_3d

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v4

    iget-object v4, v4, Lta0/f;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getDisplayAmount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v4

    iget-object v4, v4, Lta0/f;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getDisplayCardNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v4

    iget-object v4, v4, Lta0/f;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Lpd0/z;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "for "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v4

    iget-object v4, v4, Lta0/f;->q:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getExpiryDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v4

    iget-object v4, v4, Lta0/f;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getCvc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lpd0/z;->h:Lpd0/u;

    iget-boolean v5, v4, Lpd0/u;->a:Z

    if-eqz v5, :cond_3e

    move v5, v6

    goto :goto_18

    :cond_3e
    move v5, v3

    :goto_18
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->w:Landroid/widget/TextView;

    iget-boolean v5, v4, Lpd0/u;->b:Z

    if-eqz v5, :cond_3f

    move v7, v6

    goto :goto_19

    :cond_3f
    move v7, v3

    :goto_19
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_40

    move v5, v6

    goto :goto_1a

    :cond_40
    move v5, v3

    :goto_1a
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->s:Landroid/widget/TextView;

    iget-boolean v5, v4, Lpd0/u;->c:Z

    if-eqz v5, :cond_41

    move v5, v6

    goto :goto_1b

    :cond_41
    move v5, v3

    :goto_1b
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->g:Landroid/widget/ImageView;

    iget-boolean v4, v4, Lpd0/u;->d:Z

    if-eqz v4, :cond_42

    move v4, v6

    goto :goto_1c

    :cond_42
    move v4, v3

    :goto_1c
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->x:Landroid/widget/TextView;

    iget-boolean v4, v0, Lpd0/z;->k:Z

    if-eqz v4, :cond_43

    move v4, v6

    goto :goto_1d

    :cond_43
    move v4, v3

    :goto_1d
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->m:Landroid/widget/TextView;

    iget-boolean v0, v0, Lpd0/z;->l:Z

    if-eqz v0, :cond_44

    move v0, v6

    goto :goto_1e

    :cond_44
    move v0, v3

    :goto_1e
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v0

    iget-object v0, v0, Lta0/f;->j:Lgb/k4;

    iget-object v0, v0, Lgb/k4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_45

    goto :goto_1f

    :cond_45
    move v6, v3

    :goto_1f
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object v0

    sget-object v2, Lpd0/b;->o:Lpd0/b;

    invoke-virtual {v0, v2}, Lid0/y;->C(Lkb1/w0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_17
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v9, Li91/k1;

    iget-object v2, v9, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v9, v0}, Li91/k1;->B(Li91/k1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v9, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getClickedIndex()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_47

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v1, v0, v2}, Lgh2/g;->c(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState;

    check-cast v9, Lgy/o;

    iget-object v2, v9, Lgy/o;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lco/mona/android/features/kyc_form/api/domain/bridging/KycFormBridgingEvent;

    sget-object v3, Lgp1/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    check-cast v9, Lgp1/k;

    if-eq v0, v7, :cond_4a

    if-ne v0, v4, :cond_49

    invoke-static {v9, v2}, Lgp1/k;->z(Lgp1/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_48

    goto :goto_20

    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_49
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4a
    iget-object v3, v9, Lgp1/k;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_4b
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    sget-object v4, Lgp1/h;->a:Lgp1/h;

    invoke-interface {v2, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_1c
    check-cast v0, Lgh2/u0;

    sget-object v3, Lgh2/h0;->a:Lgh2/h0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v11, v9

    check-cast v11, Lco/mona/android/splash/ui/SplashActivity;

    const v4, 0x14008000

    if-eqz v3, :cond_4c

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v11}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v0

    check-cast v0, Lpg2/f;

    invoke-virtual {v0, v11}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Lgh2/b;

    const/4 v3, 0x6

    invoke-direct {v2, v11, v0, v3}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v11, v2}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_21

    :cond_4c
    instance-of v3, v0, Lgh2/i0;

    const/high16 v9, 0x14000000

    if-eqz v3, :cond_4d

    check-cast v0, Lgh2/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/LoginRejectedActivity;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x10000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Lgh2/b;

    const/4 v3, 0x5

    invoke-direct {v2, v11, v0, v3}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v11, v2}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_21

    :cond_4d
    instance-of v3, v0, Lgh2/j0;

    if-eqz v3, :cond_4e

    check-cast v0, Lgh2/j0;

    iget-object v0, v0, Lgh2/j0;->a:Ljava/lang/String;

    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lco/mona/android/splash/ui/SplashActivity;->J0(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_4e
    instance-of v3, v0, Lgh2/k0;

    if-eqz v3, :cond_4f

    check-cast v0, Lgh2/k0;

    iget-object v0, v0, Lgh2/k0;->a:Ljava/lang/Exception;

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object v0, v11, Lco/mona/android/splash/ui/SplashActivity;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0, v7}, Lmd/f;->stop(Z)V

    goto/16 :goto_21

    :cond_4f
    instance-of v3, v0, Lgh2/l0;

    if-eqz v3, :cond_51

    check-cast v0, Lgh2/l0;

    iget-boolean v3, v0, Lgh2/l0;->a:Z

    iget-boolean v0, v0, Lgh2/l0;->b:Z

    invoke-static {v11, v3, v0, v2}, Lco/mona/android/splash/ui/SplashActivity;->C0(Lco/mona/android/splash/ui/SplashActivity;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_50

    goto/16 :goto_22

    :cond_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_51
    instance-of v2, v0, Lgh2/m0;

    if-eqz v2, :cond_52

    check-cast v0, Lgh2/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v11, Lco/mona/android/splash/ui/SplashActivity;->q1:Z

    goto/16 :goto_21

    :cond_52
    instance-of v2, v0, Lgh2/n0;

    if-eqz v2, :cond_53

    check-cast v0, Lgh2/n0;

    iget-object v0, v0, Lgh2/n0;->a:Lco/mona/android/core/data/model/db/User;

    iput-object v0, v11, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    goto/16 :goto_21

    :cond_53
    instance-of v2, v0, Lgh2/o0;

    if-eqz v2, :cond_55

    iget-object v2, v11, Lco/mona/android/splash/ui/SplashActivity;->t1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo40/a;

    check-cast v0, Lgh2/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lo40/a;->z(Z)Lkotlin/Unit;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_54

    goto/16 :goto_22

    :cond_54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_55
    sget-object v2, Lgh2/p0;->a:Lgh2/p0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finishAffinity()V

    goto/16 :goto_21

    :cond_56
    instance-of v2, v0, Lgh2/q0;

    if-eqz v2, :cond_57

    check-cast v0, Lgh2/q0;

    iget-boolean v0, v0, Lgh2/q0;->a:Z

    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object v2, v11, Lco/mona/android/splash/ui/SplashActivity;->c0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr80/c;

    check-cast v2, Lga0/a;

    iget-object v2, v2, Lga0/a;->c:Lr80/b;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lco/mona/android/feature/onboarding/preKyc/ui/main/LoginAuthRestrictedActivity;

    invoke-direct {v2, v11, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "INTENT_ARG_IS_KOREA_REGION"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v11, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finishAffinity()V

    goto/16 :goto_21

    :cond_57
    sget-object v2, Lgh2/r0;->a:Lgh2/r0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object v0, v11, Lco/mona/android/splash/ui/SplashActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg2/f;

    iget-object v2, v2, Lmg2/f;->i:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType;

    instance-of v3, v2, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$RootedMessageBlocking;

    if-eqz v3, :cond_58

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_21

    :cond_58
    instance-of v3, v2, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$RootedBlocking;

    if-eqz v3, :cond_59

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/deviceCheck/ui/RootedDeviceBlockingActivity;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finishAffinity()V

    goto/16 :goto_21

    :cond_59
    instance-of v3, v2, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$EmulatorBlocking;

    if-eqz v3, :cond_5a

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/deviceCheck/ui/EmulatorBlockingActivity;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finishAffinity()V

    goto/16 :goto_21

    :cond_5a
    instance-of v3, v2, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$Error;

    if-eqz v3, :cond_5b

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    check-cast v2, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$Error;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$Error;->getResponse()Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    move-result-object v12

    const/16 v21, 0x3f8

    const/16 v22, 0x0

    const-string v13, "showDeviceBlocking"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lgh2/w;

    invoke-direct {v2, v11, v8}, Lgh2/w;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->e(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto :goto_21

    :cond_5b
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg2/f;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/f;

    iget-boolean v3, v0, Lmg2/f;->h:Z

    if-nez v3, :cond_5c

    invoke-virtual {v0}, Lmg2/f;->b()Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-virtual {v0}, Lmg2/f;->a()Z

    move-result v0

    if-nez v0, :cond_5c

    move v6, v7

    :cond_5c
    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v2, Lmg2/f;->h:Z

    goto :goto_21

    :cond_5d
    instance-of v2, v0, Lgh2/s0;

    if-eqz v2, :cond_5e

    check-cast v0, Lgh2/s0;

    iget-object v0, v0, Lgh2/s0;->a:Ljava/lang/String;

    invoke-virtual {v11, v7, v0}, Lco/mona/android/core/base/BaseActivity;->v0(ILjava/lang/String;)V

    goto :goto_21

    :cond_5e
    instance-of v2, v0, Lgh2/t0;

    if-eqz v2, :cond_5f

    check-cast v0, Lgh2/t0;

    iget-object v0, v0, Lgh2/t0;->a:Lg61/f;

    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_5f
    instance-of v2, v0, Lgh2/g0;

    if-eqz v2, :cond_61

    check-cast v0, Lgh2/g0;

    iget-object v0, v0, Lgh2/g0;->a:Lbh0/n;

    iget-object v2, v11, Lco/mona/android/splash/ui/SplashActivity;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lgh2/k;

    invoke-direct {v3, v0, v11, v8}, Lgh2/k;-><init>(Lbh0/n;Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_60
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :cond_61
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
