.class public final Lk92/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Lk92/s;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lk92/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk92/q;->v:Landroid/app/Activity;

    iput-object p2, p0, Lk92/q;->w:Lk92/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk92/q;

    iget-object v0, p0, Lk92/q;->v:Landroid/app/Activity;

    iget-object v1, p0, Lk92/q;->w:Lk92/s;

    invoke-direct {p1, v0, v1, p2}, Lk92/q;-><init>(Landroid/app/Activity;Lk92/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk92/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk92/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk92/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "LaunchJumioKycIntentUseCase - PlatformNotSupportedException"

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lk92/q;->u:I

    iget-object v4, v1, Lk92/q;->v:Landroid/app/Activity;

    iget-object v6, v1, Lk92/q;->w:Lk92/s;

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/jumio/core/exceptions/PlatformNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v7, v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/jumio/core/exceptions/PlatformNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v7, v3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v8

    sget-object v9, Lkotlin/uuid/Uuid;->c:Lkotlin/uuid/Uuid$Companion;

    invoke-virtual {v9}, Lkotlin/uuid/Uuid$Companion;->random()Lkotlin/uuid/Uuid;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "purpose"

    const-string v12, "KYC"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    :try_start_2
    invoke-virtual {v9}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    const-string v12, "NetverifySDK.isSupportedPlatform/kyc"

    invoke-interface {v8, v10, v11, v12, v14}, Lcom/datadog/android/rum/RumMonitor;->startResource(Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Lcom/jumio/nv/NetverifySDK;->isSupportedPlatform(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v13, Lcom/jumio/core/exceptions/PlatformNotSupportedException;

    invoke-direct {v13, v0}, Lcom/jumio/core/exceptions/PlatformNotSupportedException;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lk92/s;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v2, v0, v3, v5, v3}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "PlatformNotSupportedException"

    sget-object v12, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/datadog/android/rum/RumMonitor;->stopResourceWithError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, v13}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {v9}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v14

    invoke-interface/range {v8 .. v13}, Lcom/datadog/android/rum/RumMonitor;->stopResource(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V

    iget-object v0, v6, Lk92/s;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lk92/p;

    invoke-direct {v8, v6, v3}, Lk92/p;-><init>(Lk92/s;Lkotlin/coroutines/Continuation;)V

    iput v7, v1, Lk92/q;->u:I

    invoke-static {v0, v8, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v0, Loa/c;

    instance-of v3, v0, Loa/b;

    if-eqz v3, :cond_6

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/jumio/impl/data/JumioTokenData;

    invoke-virtual {v0}, Lco/mona/android/jumio/impl/data/JumioTokenData;->component1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/jumio/impl/data/JumioTokenData;->component2()Ljava/lang/String;

    move-result-object v0

    iput v5, v1, Lk92/q;->u:I

    invoke-static {v6, v4, v3, v0, v1}, Lk92/s;->b(Lk92/s;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    check-cast v0, Lcom/jumio/nv/NetverifySDK;

    invoke-virtual {v0}, Lcom/jumio/nv/NetverifySDK;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_7

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    iget-object v5, v6, Lk92/s;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v8, "LaunchJumioKycIntentUseCase - Cannot retrieve credentials"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "LaunchJumioKycIntentUseCase - Cannot retrieve credentials"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Lcom/jumio/core/exceptions/PlatformNotSupportedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v5, v6, Lk92/s;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "LaunchJumioKycIntentUseCase - Unknown error"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, v7}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    iget-object v5, v6, Lk92/s;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "LaunchJumioKycIntentUseCase - PlatformNotSupportedException"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, v7}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v0
.end method
