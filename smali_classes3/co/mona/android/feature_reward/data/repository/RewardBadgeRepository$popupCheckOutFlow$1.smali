.class final Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->popupCheckOutFlow()Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        ""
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
    c = "co.mona.android.feature_reward.data.repository.RewardBadgeRepository$popupCheckOutFlow$1"
    f = "RewardBadgeRepository.kt"
    l = {
        0x2f,
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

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
            "Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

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

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v4, p1

    :cond_2
    move-object v6, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    iget-object v5, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-static {v5}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;)Lco/mona/android/feature_reward/data/service/RewardBadgeService;

    move-result-object v5

    iput-object v2, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->label:I

    invoke-interface {v5, v1}, Lco/mona/android/feature_reward/data/service/RewardBadgeService;->badgePopupCheckOut(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    goto :goto_1

    :goto_0
    move-object v7, v4

    check-cast v7, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v8, "RewardRepository_getPopupCheckOutFlow"

    const/16 v16, 0x3f0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->label:I

    invoke-interface {v6, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :goto_2
    iget-object v0, v1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-direct {v3, v4}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "RewardRepository_getPopupCheckOutFlow"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
