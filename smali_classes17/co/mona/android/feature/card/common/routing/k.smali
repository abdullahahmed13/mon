.class public final Lco/mona/android/feature/card/common/routing/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/Job;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature/card/common/routing/r;

.field public final synthetic y:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/k;->x:Lco/mona/android/feature/card/common/routing/r;

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/k;->y:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/card/common/routing/k;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/k;->x:Lco/mona/android/feature/card/common/routing/r;

    iget-object v2, p0, Lco/mona/android/feature/card/common/routing/k;->y:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v0, v2, v1, p2}, Lco/mona/android/feature/card/common/routing/k;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/routing/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/routing/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/routing/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/feature/card/common/routing/k;->v:I

    iget-object v3, v1, Lco/mona/android/feature/card/common/routing/k;->y:Lco/mona/android/core/base/BaseActivity;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "credit"

    const-string v9, "card_type"

    const-string v10, "flow_step"

    iget-object v11, v1, Lco/mona/android/feature/card/common/routing/k;->x:Lco/mona/android/feature/card/common/routing/r;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v14, v0

    move-object v13, v2

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/feature/card/common/routing/k;->u:Lkotlinx/coroutines/Job;

    iget-object v3, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v14, v0

    move-object v13, v3

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, Lco/mona/android/feature/card/common/routing/k;->u:Lkotlinx/coroutines/Job;

    iget-object v7, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v12, v2

    move-object v2, v7

    move-object/from16 v7, p1

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v14, v0

    move-object v13, v7

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_3
    const-string v12, "GooglePay_Provisioning_Started"

    sget-object v13, Lbj/a;->TAP:Lbj/a;

    const-string v14, "start"

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v14}, [Lkotlin/Pair;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    sget v15, Lco/mona/android/feature/card/common/routing/r;->f:I

    invoke-virtual {v11, v12, v13, v14}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v12, v11, Lco/mona/android/feature/card/common/routing/r;->e:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/r3;->h()V

    new-instance v12, Lco/mona/android/feature/card/common/routing/i;

    invoke-direct {v12, v11, v2, v5}, Lco/mona/android/feature/card/common/routing/i;-><init>(Lco/mona/android/feature/card/common/routing/r;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v12, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v12

    iget-object v13, v11, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v13}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v14, Lco/mona/android/feature/card/common/routing/j;

    invoke-direct {v14, v3, v11, v5}, Lco/mona/android/feature/card/common/routing/j;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    iput-object v12, v1, Lco/mona/android/feature/card/common/routing/k;->u:Lkotlinx/coroutines/Job;

    iput v7, v1, Lco/mona/android/feature/card/common/routing/k;->v:I

    invoke-static {v13, v14, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v7, Lco/mona/android/feature/card/common/routing/e;

    const-string v13, "GooglePay_WalletInfo_Retrieved"

    sget-object v14, Lbj/a;->CUSTOM:Lbj/a;

    const-string v15, "wallet_info_received"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "wallet_state"

    instance-of v6, v7, Lco/mona/android/feature/card/common/routing/c;

    if-eqz v6, :cond_5

    const-string v6, "pending_tokenization"

    goto :goto_1

    :cond_5
    instance-of v6, v7, Lco/mona/android/feature/card/common/routing/d;

    if-eqz v6, :cond_6

    const-string v6, "ready_to_push"

    goto :goto_1

    :cond_6
    instance-of v6, v7, Lco/mona/android/feature/card/common/routing/b;

    if-eqz v6, :cond_8

    const-string v6, "error"

    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget v5, Lco/mona/android/feature/card/common/routing/r;->f:I

    invoke-virtual {v11, v13, v14, v4}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v4, v11, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/card/common/routing/h;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v11, v3, v6}, Lco/mona/android/feature/card/common/routing/h;-><init>(Lco/mona/android/feature/card/common/routing/e;Lco/mona/android/feature/card/common/routing/r;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    iput-object v12, v1, Lco/mona/android/feature/card/common/routing/k;->u:Lkotlinx/coroutines/Job;

    const/4 v3, 0x2

    iput v3, v1, Lco/mona/android/feature/card/common/routing/k;->v:I

    invoke-static {v4, v5, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v2

    move-object v2, v12

    :goto_2
    :try_start_4
    iput-object v3, v1, Lco/mona/android/feature/card/common/routing/k;->w:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lco/mona/android/feature/card/common/routing/k;->u:Lkotlinx/coroutines/Job;

    const/4 v4, 0x3

    iput v4, v1, Lco/mona/android/feature/card/common/routing/k;->v:I

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v2, v0, :cond_a

    :goto_3
    return-object v0

    :cond_8
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "exception"

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "error_type"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, "unknown"

    :cond_9
    new-instance v5, Lkotlin/Pair;

    const-string v6, "error_message"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget v3, Lco/mona/android/feature/card/common/routing/r;->f:I

    const-string v3, "GooglePay_Provisioning_Exception"

    invoke-virtual {v11, v3, v0, v2}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v12, v11, Lco/mona/android/feature/card/common/routing/r;->a:Lco/mona/android/core/data/ErrorHandler;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v15, "IDIGooglePayRouter_addToGooglePay"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff0

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card_legacy/routing/i;->a:Lco/mona/android/feature/card_legacy/routing/i;

    invoke-interface {v13, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
