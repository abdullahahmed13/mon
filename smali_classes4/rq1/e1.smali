.class public final Lrq1/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lrq1/m1;

.field public final synthetic z:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;


# direct methods
.method public constructor <init>(Lrq1/m1;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/e1;->y:Lrq1/m1;

    iput-object p2, p0, Lrq1/e1;->z:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iput-object p3, p0, Lrq1/e1;->A:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lrq1/e1;

    iget-object v0, p0, Lrq1/e1;->z:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v1, p0, Lrq1/e1;->A:Landroid/content/Context;

    iget-object v2, p0, Lrq1/e1;->y:Lrq1/m1;

    invoke-direct {p1, v2, v0, v1, p2}, Lrq1/e1;-><init>(Lrq1/m1;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrq1/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lrq1/e1;->x:I

    const/4 v8, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v6, Lrq1/e1;->z:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    const/4 v9, 0x0

    iget-object v10, v6, Lrq1/e1;->y:Lrq1/m1;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v6, Lrq1/e1;->w:Ljava/lang/String;

    iget-object v2, v6, Lrq1/e1;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, v6, Lrq1/e1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v13, v2

    move-object v15, v3

    goto/16 :goto_2

    :cond_3
    iget-object v0, v6, Lrq1/e1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, Lrq1/e1;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    iput v4, v6, Lrq1/e1;->x:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lrq1/m1;->g1()Luq1/d;

    move-result-object v11

    invoke-interface {v11}, Luq1/d;->getPaymentMethod()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v0, v6, Lrq1/e1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lrq1/e1;->v:Ljava/lang/Object;

    iput v3, v6, Lrq1/e1;->x:I

    invoke-static {v11, v6}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v3, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v12, v10, Lrq1/h;->d0:Lrp1/x;

    iget-object v13, v5, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v4, v6, Lrq1/e1;->u:Ljava/lang/Object;

    iput-object v3, v6, Lrq1/e1;->v:Ljava/lang/Object;

    iput-object v11, v6, Lrq1/e1;->w:Ljava/lang/String;

    iput v2, v6, Lrq1/e1;->x:I

    invoke-virtual {v12, v13, v0, v6}, Lrp1/x;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_4

    :cond_b
    move-object v13, v3

    move-object v15, v4

    move-object/from16 v16, v11

    :goto_2
    iget-object v14, v10, Lrq1/m1;->q1:Ljava/lang/String;

    iget-boolean v0, v10, Lrq1/h;->j0:Z

    new-instance v2, Lbr1/o0;

    move/from16 v17, v0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lbr1/o0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v12

    iget-object v3, v5, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v10, Lrq1/m1;->n1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v0}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lrq1/d1;

    invoke-direct {v0, v10, v5, v15, v9}, Lrq1/d1;-><init>(Lrq1/m1;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lrq1/e1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lrq1/e1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lrq1/e1;->w:Ljava/lang/String;

    iput v1, v6, Lrq1/e1;->x:I

    iget-object v1, v6, Lrq1/e1;->A:Landroid/content/Context;

    move-object v5, v0

    iget-object v0, v10, Lrq1/m1;->l1:Lrq1/y;

    invoke-virtual/range {v0 .. v6}, Lrq1/y;->p0(Landroid/content/Context;Lbr1/o0;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lp32/n;

    invoke-direct {v1, v10, v9}, Lp32/n;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lrq1/b1;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v1}, Lrq1/b1;-><init>(Lrq1/m1;I)V

    iput v8, v6, Lrq1/e1;->x:I

    invoke-virtual {v2, v0, v6}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_4
    return-object v7

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
