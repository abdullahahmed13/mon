.class public final Llp0/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lsr0/d;

.field public final c:Lha/n;

.field public final d:Lws0/w0;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Lct0/b;

.field public final g:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

.field public final i:Lcg3/l;

.field public final j:Lkotlinx/coroutines/flow/i;

.field public final k:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lsr0/d;Lha/n;Lws0/w0;Lco/mona/android/core/data/ErrorHandler;Lct0/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/t5;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Llp0/t5;->b:Lsr0/d;

    iput-object p3, p0, Llp0/t5;->c:Lha/n;

    iput-object p4, p0, Llp0/t5;->d:Lws0/w0;

    iput-object p5, p0, Llp0/t5;->e:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Llp0/t5;->f:Lct0/b;

    iput-object p7, p0, Llp0/t5;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p1, p8

    iput-object p1, p0, Llp0/t5;->h:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Llp0/t5;->i:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Llp0/t5;->j:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewLimitOrderUiState;

    new-instance v0, Laa2/c;

    const-class v3, Llp0/t5;

    const-string v4, "launchReviewJob"

    const/4 v1, 0x2

    const-string v5, "launchReviewJob(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Lkotlinx/coroutines/Job;"

    const/4 v6, 0x0

    const/16 v7, 0x1a

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewLimitOrderUiState;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Llp0/t5;->k:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Llp0/t5;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Llp0/q5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/q5;

    iget v1, v0, Llp0/q5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/q5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/q5;

    invoke-direct {v0, p0, p2}, Llp0/q5;-><init>(Llp0/t5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/q5;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/q5;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Llp0/q5;->v:Landroid/content/Context;

    iget-object p1, v0, Llp0/q5;->u:Llp0/t5;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Llp0/q5;->v:Landroid/content/Context;

    iget-object p0, v0, Llp0/q5;->u:Llp0/t5;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Llp0/t5;->c:Lha/n;

    iget-object p2, p2, Lha/n;->d:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v2, p2, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const-wide/16 v7, 0x96

    invoke-static {v2, v7, v8, v6}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Llp0/q5;->u:Llp0/t5;

    iput-object p1, v0, Llp0/q5;->v:Landroid/content/Context;

    iput v5, v0, Llp0/q5;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p0, v0, Llp0/q5;->u:Llp0/t5;

    iput-object p1, v0, Llp0/q5;->v:Landroid/content/Context;

    iput v4, v0, Llp0/q5;->y:I

    invoke-virtual {p0, p1, p2, v0}, Llp0/t5;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iput-object v6, v0, Llp0/q5;->u:Llp0/t5;

    iput-object v6, v0, Llp0/q5;->v:Landroid/content/Context;

    iput v3, v0, Llp0/q5;->y:I

    invoke-virtual {p1, p0, v0}, Llp0/t5;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Llp0/n5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llp0/n5;

    iget v3, v2, Llp0/n5;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/n5;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/n5;

    invoke-direct {v2, v1, v0}, Llp0/n5;-><init>(Llp0/t5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Llp0/n5;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/n5;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Llp0/n5;->u:Llp0/t5;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Llp0/m5;

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct {v0, v4, v1, v6, v7}, Llp0/m5;-><init>(Lkotlin/coroutines/Continuation;Llp0/t5;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)V

    iput-object v1, v2, Llp0/n5;->u:Llp0/t5;

    iput v5, v2, Llp0/n5;->x:I

    const-wide/16 v6, 0x640

    invoke-static {v6, v7, v0, v2}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_2
    .catch Lag3/l2; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    :goto_2
    iget-object v2, v3, Llp0/t5;->e:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Unknown error"

    :cond_4
    move-object v5, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    const/4 v5, 0x0

    :catch_0
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x10

    instance-of v3, v1, Llp0/p5;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llp0/p5;

    iget v4, v3, Llp0/p5;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/p5;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Llp0/p5;

    invoke-direct {v3, v0, v1}, Llp0/p5;-><init>(Llp0/t5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Llp0/p5;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llp0/p5;->B:I

    const-string v6, "Unknown error"

    const/4 v7, 0x2

    const-wide/16 v8, 0x96

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v3, Llp0/p5;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult;

    iget-object v3, v3, Llp0/p5;->u:Llp0/t5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v3

    goto/16 :goto_f

    :pswitch_1
    iget v2, v3, Llp0/p5;->y:I

    iget-object v5, v3, Llp0/p5;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v8, v3, Llp0/p5;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v9, v3, Llp0/p5;->u:Llp0/t5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v14, v9

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v3, Llp0/p5;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v5, v3, Llp0/p5;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v8, v3, Llp0/p5;->v:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v3, Llp0/p5;->u:Llp0/t5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v3, Llp0/p5;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v5, v3, Llp0/p5;->v:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v3, Llp0/p5;->u:Llp0/t5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v3, Llp0/p5;->v:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v13, v3, Llp0/p5;->u:Llp0/t5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v5, v3, Llp0/p5;->v:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v13, v3, Llp0/p5;->u:Llp0/t5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Llp0/p5;->u:Llp0/t5;

    move-object/from16 v1, p1

    iput-object v1, v3, Llp0/p5;->v:Ljava/lang/Object;

    iput v12, v3, Llp0/p5;->B:I

    iget-object v5, v0, Llp0/t5;->d:Lws0/w0;

    invoke-virtual {v5, v3}, Lws0/w0;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v13, v0

    :goto_2
    iget-object v5, v13, Llp0/t5;->c:Lha/n;

    iget-object v5, v5, Lha/n;->b:Ljava/lang/Object;

    check-cast v5, Ljt0/k;

    new-instance v14, Ljt0/k;

    invoke-direct {v14, v5, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v14, v8, v9, v11}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v13, v3, Llp0/p5;->u:Llp0/t5;

    iput-object v1, v3, Llp0/p5;->v:Ljava/lang/Object;

    iput v7, v3, Llp0/p5;->B:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object/from16 v28, v5

    move-object v5, v1

    move-object/from16 v1, v28

    :goto_3
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v14, v13, Llp0/t5;->c:Lha/n;

    iget-object v14, v14, Lha/n;->c:Ljava/lang/Object;

    check-cast v14, Lju0/d;

    new-instance v15, Ljt0/k;

    invoke-direct {v15, v14, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v15, v8, v9, v11}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v13, v3, Llp0/p5;->u:Llp0/t5;

    iput-object v5, v3, Llp0/p5;->v:Ljava/lang/Object;

    iput-object v1, v3, Llp0/p5;->w:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v3, Llp0/p5;->B:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v13

    :goto_4
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v9, v8, Llp0/t5;->h:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iput-object v8, v3, Llp0/p5;->u:Llp0/t5;

    iput-object v5, v3, Llp0/p5;->v:Ljava/lang/Object;

    iput-object v2, v3, Llp0/p5;->w:Ljava/lang/Object;

    iput-object v1, v3, Llp0/p5;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v13, 0x4

    iput v13, v3, Llp0/p5;->B:I

    invoke-static {v9, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object/from16 v28, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v8

    move-object/from16 v8, v28

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_7
    move v1, v10

    :goto_6
    iget-object v13, v9, Llp0/t5;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_7

    :cond_8
    move-object v13, v11

    :goto_7
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    new-instance v14, Lcg3/e;

    const-class v17, Lws0/w0;

    const-string v18, "confirmOrderV2"

    const/4 v15, 0x3

    iget-object v13, v9, Llp0/t5;->d:Lws0/w0;

    const-string v19, "confirmOrderV2-0E7RQCE(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v21}, Lcg3/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_9
    new-instance v15, Lcg3/e;

    const-class v18, Lws0/w0;

    const-string v19, "confirmOrder"

    const/16 v16, 0x3

    iget-object v13, v9, Llp0/t5;->d:Lws0/w0;

    const-string v20, "confirmOrder-0E7RQCE(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v21, 0x0

    const/16 v22, 0x3

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lcg3/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v15

    :goto_8
    iput-object v9, v3, Llp0/p5;->u:Llp0/t5;

    iput-object v2, v3, Llp0/p5;->v:Ljava/lang/Object;

    iput-object v5, v3, Llp0/p5;->w:Ljava/lang/Object;

    iput-object v11, v3, Llp0/p5;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v1, v3, Llp0/p5;->y:I

    const/4 v11, 0x5

    iput v11, v3, Llp0/p5;->B:I

    invoke-interface {v14, v8, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v14, v2

    move v2, v1

    move-object v1, v8

    move-object v8, v14

    goto/16 :goto_1

    :goto_9
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-object v13, v14, Llp0/t5;->e:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v13, :cond_c

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v16, v6

    goto :goto_a

    :cond_b
    move-object/from16 v16, v9

    :goto_a
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff0

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    if-eqz v2, :cond_d

    move v9, v12

    goto :goto_b

    :cond_d
    move v9, v10

    :goto_b
    iget-object v11, v14, Llp0/t5;->f:Lct0/b;

    invoke-virtual {v11, v5, v8, v9}, Lct0/b;->b(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Z)V

    :cond_e
    instance-of v9, v1, Lkotlin/Result$Failure;

    if-nez v9, :cond_1a

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult;

    instance-of v11, v9, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;

    if-eqz v11, :cond_13

    iget-object v1, v14, Llp0/t5;->f:Lct0/b;

    if-eqz v2, :cond_f

    move v10, v12

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lct0/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v12, :cond_11

    if-ne v2, v7, :cond_10

    const-string v2, "App Limit Order Sell Succeeded"

    goto :goto_c

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    const-string v2, "App Limit Order Buy Succeeded"

    :goto_c
    if-eqz v10, :cond_12

    const-string v3, "tokenized_stocks"

    goto :goto_d

    :cond_12
    const-string v3, "crypto"

    :goto_d
    iget-object v4, v1, Lct0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "entry_channel"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lct0/b;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Ly90/g;->p(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "asset_type"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v4, v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lct0/b;->a:Lae/a;

    invoke-virtual {v1, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_11

    :cond_13
    instance-of v7, v9, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    if-eqz v7, :cond_15

    iget-object v1, v14, Llp0/t5;->f:Lct0/b;

    if-eqz v2, :cond_14

    move v10, v12

    :cond_14
    invoke-virtual {v1, v5, v8, v10}, Lct0/b;->b(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Z)V

    goto :goto_11

    :cond_15
    instance-of v2, v9, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;

    if-eqz v2, :cond_19

    iput-object v14, v3, Llp0/p5;->u:Llp0/t5;

    iput-object v1, v3, Llp0/p5;->v:Ljava/lang/Object;

    iput-object v9, v3, Llp0/p5;->w:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Llp0/p5;->B:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    :goto_e
    return-object v4

    :cond_16
    move-object v2, v9

    move-object v8, v14

    :goto_f
    iget-object v7, v8, Llp0/t5;->e:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v7, :cond_18

    move-object v1, v2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;->getErrorResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;->getErrorResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v10, v6

    goto :goto_10

    :cond_17
    move-object v10, v1

    :goto_10
    sget-object v17, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1f8

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_18
    move-object v9, v2

    move-object v14, v8

    :cond_19
    :goto_11
    iget-object v1, v14, Llp0/t5;->i:Lcg3/l;

    invoke-interface {v1, v9}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
