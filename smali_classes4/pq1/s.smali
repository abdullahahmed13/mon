.class public final Lpq1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lpq1/y;


# direct methods
.method public constructor <init>(Lpq1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1/s;->a:Lpq1/y;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpq1/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpq1/r;

    iget v3, v2, Lpq1/r;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpq1/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpq1/r;

    invoke-direct {v2, v0, v1}, Lpq1/r;-><init>(Lpq1/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lpq1/r;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lpq1/r;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lpq1/r;->w:Lrq1/h0;

    iget-object v9, v2, Lpq1/r;->v:Lkotlin/Pair;

    iget-object v10, v2, Lpq1/r;->u:Lpq1/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lpq1/r;->w:Lrq1/h0;

    iget-object v9, v2, Lpq1/r;->v:Lkotlin/Pair;

    iget-object v10, v2, Lpq1/r;->u:Lpq1/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_1
    move-object v10, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrq1/h0;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->isEndStatus()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lpq1/s;->a:Lpq1/y;

    iget-object v1, v1, Lpq1/y;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lpq1/r;->u:Lpq1/s;

    move-object/from16 v10, p1

    iput-object v10, v2, Lpq1/r;->v:Lkotlin/Pair;

    iput-object v4, v2, Lpq1/r;->w:Lrq1/h0;

    iput v8, v2, Lpq1/r;->z:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v1, v0

    move-object v9, v10

    goto :goto_1

    :goto_2
    iget-object v4, v1, Lpq1/s;->a:Lpq1/y;

    iget-object v4, v4, Lpq1/y;->g1:Lkotlinx/coroutines/flow/r3;

    sget-object v14, Lrq1/e0;->a:Lrq1/e0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f

    invoke-static/range {v10 .. v15}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v11

    iput-object v1, v2, Lpq1/r;->u:Lpq1/s;

    iput-object v9, v2, Lpq1/r;->v:Lkotlin/Pair;

    iput-object v10, v2, Lpq1/r;->w:Lrq1/h0;

    iput v7, v2, Lpq1/r;->z:I

    invoke-virtual {v4, v11, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v4, v10

    move-object v10, v1

    :goto_3
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    sget-object v9, Lpq1/q;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v8, :cond_8

    if-eq v1, v7, :cond_7

    move-object v1, v5

    goto :goto_7

    :cond_7
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$Error;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$Error;

    goto :goto_7

    :cond_8
    iget-object v1, v4, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getResult()Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_5

    :cond_a
    sget-object v4, Lpq1/q;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_5
    if-ne v1, v8, :cond_d

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$UpdateSuccessfully;

    iget-object v4, v10, Lpq1/s;->a:Lpq1/y;

    iget-object v4, v4, Lpq1/y;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    if-eqz v11, :cond_b

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf6

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v5

    :goto_6
    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    invoke-direct {v1, v4}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$UpdateSuccessfully;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PaymentResolved;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PaymentResolved;

    :goto_7
    if-eqz v1, :cond_e

    iget-object v4, v10, Lpq1/s;->a:Lpq1/y;

    iput-object v5, v2, Lpq1/r;->u:Lpq1/s;

    iput-object v5, v2, Lpq1/r;->v:Lkotlin/Pair;

    iput-object v5, v2, Lpq1/r;->w:Lrq1/h0;

    iput v6, v2, Lpq1/r;->z:I

    invoke-static {v4, v1, v2}, Lpq1/y;->z(Lpq1/y;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lpq1/s;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
