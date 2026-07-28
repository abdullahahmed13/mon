.class public final Lbr1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/b;


# instance fields
.field public final a:Ltp1/a;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Ltp1/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/q0;->a:Ltp1/a;

    iput-object p2, p0, Lbr1/q0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lbr1/p0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbr1/p0;

    iget v3, v2, Lbr1/p0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbr1/p0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbr1/p0;

    invoke-direct {v2, v1, v0}, Lbr1/p0;-><init>(Lbr1/q0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lbr1/p0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbr1/p0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lbr1/p0;->u:Lbr1/q0;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    move-object v4, v0

    move-object v3, v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lbr1/q0;->a:Ltp1/a;

    iput-object v1, v2, Lbr1/p0;->u:Lbr1/q0;

    iput v5, v2, Lbr1/p0;->x:I

    check-cast v0, Ldq1/q0;

    invoke-virtual {v0, v2}, Ldq1/q0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_2
    :try_start_2
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v0, Lkotlin/Result$Failure;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionCurrentResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCurrentResponse;->getLevelUpVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    return-object v0

    :goto_3
    move-object v4, v0

    move-object v3, v1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object v2, v3, Lbr1/q0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GetAnalyticIsLevelUpUserUseCase: Get param failed"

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

    :cond_6
    :goto_5
    const-string/jumbo v0, "v3_user"

    return-object v0
.end method
