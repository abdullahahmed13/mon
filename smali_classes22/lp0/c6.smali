.class public final Llp0/c6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic B:Lcr0/b;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Llp0/h6;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

.field public final synthetic z:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Llp0/h6;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcr0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/c6;->w:Llp0/h6;

    iput-object p2, p0, Llp0/c6;->x:Landroid/content/Context;

    iput-object p3, p0, Llp0/c6;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-object p4, p0, Llp0/c6;->z:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p5, p0, Llp0/c6;->A:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p6, p0, Llp0/c6;->B:Lcr0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Llp0/c6;

    iget-object v5, p0, Llp0/c6;->A:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v6, p0, Llp0/c6;->B:Lcr0/b;

    iget-object v1, p0, Llp0/c6;->w:Llp0/h6;

    iget-object v2, p0, Llp0/c6;->x:Landroid/content/Context;

    iget-object v3, p0, Llp0/c6;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v4, p0, Llp0/c6;->z:Landroidx/activity/result/ActivityResultLauncher;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Llp0/c6;-><init>(Llp0/h6;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcr0/b;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Llp0/c6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/c6;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llp0/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Llp0/c6;->v:I

    iget-object v8, v3, Llp0/c6;->w:Llp0/h6;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x1f4

    iget-object v12, v8, Llp0/h6;->s:Lkotlinx/coroutines/flow/e4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Llp0/c6;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v7

    move-object v2, v12

    goto/16 :goto_d

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v7

    move-object v2, v12

    goto/16 :goto_9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v7

    :goto_1
    move-wide v4, v10

    :goto_2
    move-object v2, v12

    goto/16 :goto_b

    :catch_0
    move-exception v0

    :goto_3
    move-object v9, v0

    move-object v1, v7

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v3, Llp0/c6;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v7, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v8, Llp0/h6;->d:Llp0/b7;

    iget-object v1, v3, Llp0/c6;->x:Landroid/content/Context;

    iget-object v2, v3, Llp0/c6;->y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v4, v3, Llp0/c6;->z:Landroidx/activity/result/ActivityResultLauncher;

    move-object v5, v4

    iget-object v4, v3, Llp0/c6;->A:Landroidx/activity/result/ActivityResultLauncher;

    iput v9, v3, Llp0/c6;->v:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v22, v5

    move-object v5, v3

    move-object/from16 v3, v22

    :try_start_3
    invoke-virtual/range {v0 .. v5}, Llp0/b7;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v5

    if-ne v0, v6, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_4
    :try_start_4
    move-object v13, v0

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v0, v8, Llp0/h6;->i:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/model/FeatureConfigKt;->getTradeSuccessPageRevamp()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput-object v13, v3, Llp0/c6;->u:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v3, Llp0/c6;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v3, Llp0/c6;->x:Landroid/content/Context;

    iget-object v2, v3, Llp0/c6;->B:Lcr0/b;

    if-ne v0, v9, :cond_2

    :try_start_5
    iput-object v7, v3, Llp0/c6;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Llp0/c6;->v:I

    invoke-static {v8, v13, v2, v1, v3}, Llp0/h6;->c(Llp0/h6;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;Lcr0/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_c

    :cond_2
    if-nez v0, :cond_5

    iput-object v7, v3, Llp0/c6;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Llp0/c6;->v:I

    invoke-static {v8, v13, v2, v1, v3}, Llp0/h6;->b(Llp0/h6;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;Lcr0/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v6, :cond_3

    goto :goto_c

    :cond_3
    :goto_6
    const/4 v0, 0x5

    iput v0, v3, Llp0/c6;->v:I

    invoke-static {v10, v11, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_c

    :cond_4
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v7, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_5
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_3

    :goto_8
    :try_start_7
    iget-object v7, v8, Llp0/h6;->k:Lco/mona/android/core/data/ErrorHandler;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-wide v4, v10

    :try_start_8
    const-string v10, "ReviewMarketOrderActor_handleTradeAction_unexpected_error"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :try_start_9
    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-object v1, v3, Llp0/c6;->u:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Llp0/c6;->v:I

    invoke-static {v4, v5, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_c

    :cond_6
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :goto_b
    iput-object v0, v3, Llp0/c6;->u:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v3, Llp0/c6;->v:I

    invoke-static {v4, v5, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    :goto_c
    return-object v6

    :cond_7
    :goto_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
