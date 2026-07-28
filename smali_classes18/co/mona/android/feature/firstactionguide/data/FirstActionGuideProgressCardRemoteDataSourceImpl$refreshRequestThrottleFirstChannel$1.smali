.class final Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/datetime/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcg3/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcg3/b;",
        "Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand;",
        "",
        "<anonymous>",
        "(Lcg3/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.firstactionguide.data.FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1"
    f = "FirstActionGuideProgressCardRemoteDataSourceImpl.kt"
    l = {
        0x31,
        0x37
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->this$0:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->this$0:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;-><init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcg3/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg3/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcg3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->invoke(Lcg3/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->I$0:I

    iget-object v5, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcg3/d;

    iget-object v7, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/datetime/m;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move p1, v1

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    :goto_1
    move-object v12, v7

    :goto_2
    move-object v7, v6

    move-object v6, v12

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->I$0:I

    iget-object v5, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcg3/d;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/datetime/m;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcg3/b;

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object v1

    check-cast p1, Lcg3/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcg3/d;

    invoke-direct {v5, p1}, Lcg3/d;-><init>(Lcg3/l;)V

    move p1, v2

    :goto_3
    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$2:Ljava/lang/Object;

    iput p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->I$0:I

    iput v4, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->label:I

    invoke-virtual {v5, p0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_6

    :cond_3
    move-object v12, v1

    move v1, p1

    move-object p1, v6

    move-object v6, v12

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand;

    sget-object v7, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$BlockRefresh;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$BlockRefresh;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move p1, v4

    :goto_5
    move-object v1, v6

    goto :goto_3

    :cond_4
    instance-of v7, p1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;

    invoke-virtual {v7}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;->getInstant()Lkotlinx/datetime/m;

    move-result-object v8

    invoke-virtual {v8, v6}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v8

    invoke-static {}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImplKt;->access$getREFRESH_MIN_INTERVAL$p()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lkotlin/time/Duration;->c(JJ)I

    move-result v8

    if-ltz v8, :cond_7

    if-nez v1, :cond_7

    :try_start_1
    iget-object v7, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->this$0:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;

    iput-object v6, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->I$0:I

    iput v3, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;->label:I

    invoke-static {v7, p0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->access$refreshInternal(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v7, v0, :cond_5

    :goto_6
    return-object v0

    :cond_5
    move-object v7, v6

    move-object v6, v5

    move-object v5, p1

    goto/16 :goto_0

    :goto_7
    :try_start_2
    move-object v1, v5

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;

    invoke-virtual {v1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;->getInstant()Lkotlinx/datetime/m;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;

    invoke-virtual {v7}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;->getDeferred()Lag3/p;

    move-result-object v7

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v7, Lag3/q;

    invoke-virtual {v7, v8}, Lag3/w1;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v6

    goto :goto_3

    :goto_8
    move-object v12, v1

    move v1, p1

    move-object p1, v7

    goto/16 :goto_2

    :catchall_1
    move-exception v7

    goto :goto_8

    :catchall_2
    move-exception v1

    move-object v12, v1

    move v1, p1

    move-object p1, v12

    goto/16 :goto_1

    :catchall_3
    move-exception v7

    move-object v12, v5

    move-object v5, p1

    move-object p1, v7

    move-object v7, v12

    :goto_9
    check-cast v5, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;

    invoke-virtual {v5}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;->getDeferred()Lag3/p;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, "FirstActionGuideProgressCardRemoteDataSourceImpl refreshRequestThrottleFirstChannel error"

    :cond_6
    invoke-static {v8, p1}, Lag3/g0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    check-cast v5, Lag3/w1;

    invoke-virtual {v5, p1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move p1, v1

    move-object v1, v6

    move-object v5, v7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;->getDeferred()Lag3/p;

    move-result-object p1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p1, Lag3/q;

    invoke-virtual {p1, v7}, Lag3/w1;->U(Ljava/lang/Object;)Z

    move p1, v1

    goto/16 :goto_5

    :cond_8
    sget-object v1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Reset;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Reset;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v2

    goto/16 :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
