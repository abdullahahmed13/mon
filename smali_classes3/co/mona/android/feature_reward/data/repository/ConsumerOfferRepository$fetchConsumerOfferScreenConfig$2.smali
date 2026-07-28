.class final Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->fetchConsumerOfferScreenConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "co.mona.android.feature_reward.data.repository.ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2"
    f = "ConsumerOfferRepository.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->this$0:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;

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

    new-instance v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->this$0:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;-><init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->this$0:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;

    invoke-static {v4}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->access$getConsumerOfferScreenService$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;)Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;

    move-result-object v4

    iput-object v2, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->label:I

    invoke-interface {v4, v0}, Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;->getConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v5, v2

    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreenResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreenResponse;->getConsumerOfferScreen()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->this$0:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;

    invoke-static {v2, v1}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->access$setConsumerOfferScreen$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;)V

    goto :goto_2

    :cond_3
    instance-of v1, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;->this$0:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;

    invoke-static {v1}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->access$getErrorHandler$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object v6, v1

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const-string v7, "fetchConsumerOfferScreenConfig"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
