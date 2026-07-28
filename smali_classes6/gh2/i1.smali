.class public final Lgh2/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgh2/s1;

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lgh2/s1;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/i1;->w:Lgh2/s1;

    iput-object p2, p0, Lgh2/i1;->x:Landroid/net/Uri;

    iput-object p3, p0, Lgh2/i1;->y:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lgh2/i1;

    iget-object v1, p0, Lgh2/i1;->x:Landroid/net/Uri;

    iget-object v2, p0, Lgh2/i1;->y:Landroid/content/Intent;

    iget-object v3, p0, Lgh2/i1;->w:Lgh2/s1;

    invoke-direct {v0, v3, v1, v2, p2}, Lgh2/i1;-><init>(Lgh2/s1;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgh2/i1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v1, p0

    const-string v0, "Early CRM deeplink detected: "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lgh2/i1;->u:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v1, Lgh2/i1;->y:Landroid/content/Intent;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v1, Lgh2/i1;->x:Landroid/net/Uri;

    const-wide/16 v10, 0xdac

    const-string v12, "initialize end delay"

    iget-object v13, v1, Lgh2/i1;->w:Lgh2/s1;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v0, Lgh2/v0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lgh2/i1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lgh2/b1;

    invoke-direct {v14, v6, v13, v5}, Lgh2/b1;-><init>(Landroid/content/Intent;Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v14, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v14, Lgh2/e1;

    invoke-direct {v14, v13, v5}, Lgh2/e1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v14, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v3

    iput-object v3, v13, Lgh2/s1;->C1:Lag3/f2;

    :try_start_6
    sget-object v3, Ljg3/e;->c:Ljg3/e;

    new-instance v14, Lgh2/h1;

    invoke-direct {v14, v13, v5}, Lgh2/h1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    iput v7, v1, Lgh2/i1;->u:I

    invoke-static {v3, v14, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_10

    :cond_0
    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/db/User;

    if-eqz v14, :cond_1

    iget-object v15, v13, Lgh2/s1;->o1:Lco/mona/android/core/data/FirebaseInstallationIdManager;

    invoke-virtual {v15}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->get()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    iget-object v7, v13, Lgh2/s1;->i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->unconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    new-instance v7, Lgh2/z0;

    invoke-direct {v7, v13, v14, v15, v5}, Lgh2/z0;-><init>(Lgh2/s1;Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v17, "rum_initialisation_event"

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, Lcom/datadog/android/trace/coroutines/CoroutineExtKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    if-nez v3, :cond_2

    new-instance v23, Lco/mona/android/core/data/model/db/User;

    const/16 v100, -0x1

    const/16 v101, -0x1

    const/16 v102, 0xfff

    const/16 v103, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    invoke-direct/range {v23 .. v103}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v23

    :cond_2
    iget-object v7, v13, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7, v3}, Lco/mona/android/core/data/repository/UserRepository;->setUserCache(Lco/mona/android/core/data/model/db/User;)V

    iget-object v7, v13, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v14, Lgh2/n0;

    invoke-direct {v14, v3}, Lgh2/n0;-><init>(Lco/mona/android/core/data/model/db/User;)V

    iput-object v3, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v1, Lgh2/i1;->u:I

    invoke-virtual {v7, v14, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_1
    sget v7, Lgh2/s1;->H1:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lgh2/s1;->j1(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v9}, Lgh2/s1;->i1(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v13, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v14, "IS_CONFIRMING_NEW_EMAIL"

    invoke-interface {v7, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v3

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v5

    :goto_2
    const-string v14, "crm"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v3, :cond_9

    if-eqz v7, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iget-object v0, v13, Lgh2/s1;->C1:Lag3/f2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    iget-object v0, v13, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lgh2/l0;

    invoke-direct {v3, v8, v4}, Lgh2/l0;-><init>(ZI)V

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    iput v4, v1, Lgh2/i1;->u:I

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iput-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_10

    :cond_8
    return-object v0

    :cond_9
    :try_start_7
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lgh2/g1;

    invoke-direct {v3, v13, v5}, Lgh2/g1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v1, Lgh2/i1;->u:I

    invoke-static {v0, v3, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_4
    check-cast v0, Lgh2/v0;

    iget-object v3, v0, Lgh2/v0;->b:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v7, v13, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v14, Lgh2/s0;

    invoke-direct {v14, v3}, Lgh2/s0;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v1, Lgh2/i1;->u:I

    invoke-virtual {v7, v14, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto/16 :goto_10

    :cond_b
    :goto_5
    iget-boolean v0, v0, Lgh2/v0;->a:Z

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iput-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto/16 :goto_10

    :cond_c
    return-object v0

    :cond_d
    :try_start_8
    iget-object v0, v13, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getAccountLocked()Z

    move-result v0

    goto :goto_6

    :cond_e
    move v0, v8

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v13, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lgh2/p0;->a:Lgh2/p0;

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v1, Lgh2/i1;->u:I

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iput-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    goto/16 :goto_10

    :cond_10
    return-object v0

    :cond_11
    :try_start_9
    iget-object v0, v13, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_12

    move v7, v3

    goto :goto_8

    :cond_12
    move v7, v8

    :goto_8
    if-eqz v7, :cond_14

    iget-object v0, v13, Lgh2/s1;->m0:Lmg2/f;

    invoke-virtual {v0}, Lmg2/f;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lgh2/f1;

    invoke-direct {v3, v13, v5}, Lgh2/f1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v1, Lgh2/i1;->u:I

    invoke-static {v0, v3, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    goto/16 :goto_10

    :cond_13
    :goto_9
    check-cast v0, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    goto :goto_a

    :cond_14
    new-instance v0, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    invoke-direct {v0, v5, v5, v4, v5}, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;->isBlock()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v13, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lgh2/r0;->a:Lgh2/r0;

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v1, Lgh2/i1;->u:I

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    goto :goto_10

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iput-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v3, 0xc

    iput v3, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    goto :goto_10

    :cond_16
    return-object v0

    :cond_17
    :try_start_a
    invoke-static {v13, v6, v9}, Lgh2/s1;->B(Lgh2/s1;Landroid/content/Intent;Landroid/net/Uri;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    goto :goto_10

    :goto_c
    :try_start_b
    iget-object v3, v13, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lgh2/k0;

    invoke-direct {v4, v0}, Lgh2/k0;-><init>(Ljava/lang/Exception;)V

    iput-object v5, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v1, Lgh2/i1;->u:I

    invoke-virtual {v3, v4, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne v0, v2, :cond_18

    goto :goto_10

    :cond_18
    :goto_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    const/16 v0, 0xf

    iput v0, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initialize end"

    invoke-static {v0}, Lgh2/s1;->k1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iput-object v0, v1, Lgh2/i1;->v:Ljava/lang/Object;

    const/16 v3, 0x10

    iput v3, v1, Lgh2/i1;->u:I

    invoke-static {v10, v11, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    :goto_10
    return-object v2

    :cond_1a
    :goto_11
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
