.class final Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->getMissionList-gIAlu-s(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature_reward.data.repository.WelcomePackRepository$getMissionList$2"
    f = "WelcomePackRepository.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $status:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;",
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->this$0:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->$status:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->this$0:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->$status:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v4, v2

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v4, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->this$0:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-static {v4}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->access$getService$p(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;)Lco/mona/android/feature_reward/data/service/WelcomePackService;

    move-result-object v4

    iget-object v5, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->$status:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-static {v5}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt;->access$toRequestParam(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;)Ljava/lang/String;

    move-result-object v5

    iput-object v2, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->label:I

    invoke-interface {v4, v5, v1}, Lco/mona/android/feature_reward/data/service/WelcomePackService;->getMissionList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v0, :cond_0

    return-object v0

    :goto_0
    :try_start_2
    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse;->getData()Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;->Companion:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity$Companion;

    iget-object v2, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->$status:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse;->getData()Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt;->access$from(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity$Companion;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v5

    move-object v5, v0

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->this$0:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const-string v7, "invalid response from getMissionList api"

    const/16 v15, 0x3f0

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3, v2, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v2

    goto :goto_2

    :goto_1
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;->this$0:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v16, 0xff4

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
