.class public final Lkq1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public v:I

.field public final synthetic w:Lkq1/j0;

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkq1/j0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/c0;->w:Lkq1/j0;

    iput-object p2, p0, Lkq1/c0;->x:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkq1/c0;

    iget-object v0, p0, Lkq1/c0;->w:Lkq1/j0;

    iget-object v1, p0, Lkq1/c0;->x:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lkq1/c0;-><init>(Lkq1/j0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/c0;->v:I

    iget-object v3, v0, Lkq1/c0;->w:Lkq1/j0;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lkq1/c0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v2

    invoke-virtual {v2}, Lmq1/a;->o0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v5, v0, Lkq1/c0;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v2, v0, Lkq1/c0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v6, v0, Lkq1/c0;->v:I

    invoke-static {v3, v2, v0}, Lkq1/j0;->B(Lkq1/j0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    goto/16 :goto_2

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v3, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iget-object v12, v2, Lco/mona/android/features/level_up/api/router/LockUpArgs;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->getHasSufficientLockedUp()Z

    move-result v10

    new-instance v15, Llq1/r;

    iget-object v9, v2, Lco/mona/android/features/level_up/api/router/LockUpArgs;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v3, Lkq1/j0;->m0:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    iget-object v13, v2, Lco/mona/android/features/level_up/api/router/LockUpArgs;->d:Ljava/lang/String;

    iget-object v14, v2, Lco/mona/android/features/level_up/api/router/LockUpArgs;->e:Ljava/lang/String;

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Llq1/r;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;ZLco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lco/mona/android/features/level_up/api/router/LockUpArgs;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v14, v3, Lkq1/j0;->c0:Llq1/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Llq1/c;

    const/4 v8, 0x0

    invoke-direct {v7, v14, v15, v8}, Llq1/c;-><init>(Llq1/q;Llq1/r;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Llq1/d;

    invoke-direct {v9, v6, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v20, Llq1/f;

    const/16 v18, 0x0

    iget-object v2, v2, Lco/mona/android/features/level_up/api/router/LockUpArgs;->k:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v13, v20

    invoke-direct/range {v13 .. v18}, Llq1/f;-><init>(Llq1/q;Llq1/r;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    new-instance v6, Llq1/g;

    invoke-direct {v6, v14, v15, v8}, Llq1/g;-><init>(Llq1/q;Llq1/r;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Llq1/i;

    invoke-direct {v10, v14, v15, v8}, Llq1/i;-><init>(Llq1/q;Llq1/r;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Llq1/j;

    invoke-direct {v11, v14, v8}, Llq1/j;-><init>(Llq1/q;Lkotlin/coroutines/Continuation;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v12, v14, Llq1/q;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v13, v0, Lkq1/c0;->x:Landroid/content/Context;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x1d20

    const/16 v31, 0x0

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v31}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v13, Llq1/n;

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v15

    move-object v15, v14

    move-object v14, v6

    invoke-direct/range {v13 .. v19}, Llq1/n;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lkq1/b0;

    invoke-direct {v2, v3, v8}, Lkq1/b0;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v13, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lgh2/g;

    const/16 v6, 0xc

    invoke-direct {v2, v3, v6}, Lgh2/g;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lkq1/c0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v4, v0, Lkq1/c0;->v:I

    invoke-virtual {v5, v2, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_6
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
