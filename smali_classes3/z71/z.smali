.class public final Lz71/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lc81/d1;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lz71/e0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz71/e0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz71/z;->x:Lz71/e0;

    iput-object p2, p0, Lz71/z;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lz71/z;

    iget-object v1, p0, Lz71/z;->x:Lz71/e0;

    iget-object v2, p0, Lz71/z;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lz71/z;-><init>(Lz71/e0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz71/z;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz71/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz71/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz71/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lz71/z;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v1, Lz71/z;->y:Ljava/lang/String;

    iget-object v6, v1, Lz71/z;->x:Lz71/e0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v9, v4

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, Lz71/z;->u:Lc81/d1;

    iget-object v7, v1, Lz71/z;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v9, v7

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    iget-object v0, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v8, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowLoading;

    iput-object v7, v1, Lz71/z;->w:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v1, Lz71/z;->v:I

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_1
    iget-object v0, v6, Lz71/e0;->e0:Lc81/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lc81/e1;

    invoke-direct {v8, v0, v5, v3}, Lc81/e1;-><init>(Lc81/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v7, v1, Lz71/z;->w:Ljava/lang/Object;

    iput v4, v1, Lz71/z;->v:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_2
    check-cast v0, Lkotlin/Result;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v0}, Lc81/g1;->a(Ljava/lang/Object;)Lc81/d1;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_3
    iget-object v8, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v9, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;

    iput-object v7, v1, Lz71/z;->w:Ljava/lang/Object;

    iput-object v0, v1, Lz71/z;->u:Lc81/d1;

    const/4 v10, 0x3

    iput v10, v1, Lz71/z;->v:I

    invoke-virtual {v8, v9, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_4
    instance-of v0, v0, Lc81/c1;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lz71/e0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState;

    invoke-static {v0, v5}, Lz71/f0;->a(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v6, Lz71/e0;->g0:Lco/mona/android/core/data/ErrorHandler;

    const-string v8, "cannot find match mission from in_progress_mission list"

    invoke-static {v5, v8, v3, v4, v3}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    :cond_4
    iget-object v4, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimSucceed;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f154e7d

    invoke-direct {v8, v9, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v5, v8}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimSucceed;-><init>(Lco/mona/android/core/ui/StringResource;)V

    iput-object v7, v1, Lz71/z;->w:Ljava/lang/Object;

    iput-object v3, v1, Lz71/z;->u:Lc81/d1;

    const/4 v0, 0x4

    iput v0, v1, Lz71/z;->v:I

    invoke-virtual {v4, v5, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_9

    :cond_5
    iget-object v0, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimFailed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimFailed;

    iput-object v7, v1, Lz71/z;->w:Ljava/lang/Object;

    iput-object v3, v1, Lz71/z;->u:Lc81/d1;

    const/4 v5, 0x5

    iput v5, v1, Lz71/z;->v:I

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v2, :cond_6

    goto :goto_9

    :cond_6
    :goto_5
    iget-object v0, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;

    iput-object v3, v1, Lz71/z;->w:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v1, Lz71/z;->v:I

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_9

    :goto_6
    :try_start_5
    iget-object v8, v6, Lz71/e0;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xff4

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;

    iput-object v3, v1, Lz71/z;->w:Ljava/lang/Object;

    iput-object v3, v1, Lz71/z;->u:Lc81/d1;

    const/4 v3, 0x7

    iput v3, v1, Lz71/z;->v:I

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_9

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    iget-object v4, v6, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v5, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;

    iput-object v0, v1, Lz71/z;->w:Ljava/lang/Object;

    iput-object v3, v1, Lz71/z;->u:Lc81/d1;

    const/16 v3, 0x8

    iput v3, v1, Lz71/z;->v:I

    invoke-virtual {v4, v5, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :goto_9
    return-object v2

    :cond_8
    :goto_a
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
