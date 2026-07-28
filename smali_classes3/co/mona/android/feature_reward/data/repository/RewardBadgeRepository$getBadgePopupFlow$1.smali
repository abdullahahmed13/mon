.class final Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getBadgePopupFlow()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;"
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
    c = "co.mona.android.feature_reward.data.repository.RewardBadgeRepository$getBadgePopupFlow$1"
    f = "RewardBadgeRepository.kt"
    l = {
        0x1c,
        0x1e,
        0x20,
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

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

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/data/response/BadgePopupResponse;

    iget-object v4, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v10, v0

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/data/response/BadgePopupResponse;

    iget-object v4, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v4, v6

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-static {v0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;)Lco/mona/android/feature_reward/data/service/RewardBadgeService;

    move-result-object v0

    iput-object v7, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->label:I

    invoke-interface {v0, v1}, Lco/mona/android/feature_reward/data/service/RewardBadgeService;->getBadgePopupEntry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v6, v7

    :goto_1
    :try_start_3
    check-cast v0, Lco/mona/android/feature_reward/data/response/BadgePopupResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/BadgePopupResponse;->getBadgePopup()Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    move-result-object v7

    if-eqz v7, :cond_7

    iput-object v6, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->label:I

    invoke-interface {v6, v7, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v4, v6

    :goto_2
    move-object v7, v0

    move-object v6, v4

    goto :goto_3

    :cond_7
    new-instance v7, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->label:I

    invoke-interface {v6, v7, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto :goto_5

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v8, "RewardRepository_getBadgeEntryPopupFlowValidResp"

    const/16 v16, 0x3d0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v10, v0

    move-object v4, v7

    :goto_4
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-direct {v9, v10}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    const/16 v21, 0xff0

    const/16 v22, 0x0

    const-string v11, "RewardRepository_getBadgeEntryPopupFlow"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v23, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    const/16 v34, 0x3ff

    const/16 v35, 0x0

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

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    const/4 v5, 0x0

    iput-object v5, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;->label:I

    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
