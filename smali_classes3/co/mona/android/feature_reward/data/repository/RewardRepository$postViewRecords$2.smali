.class final Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_reward/data/repository/RewardRepository;->postViewRecords-0E7RQCE(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "",
        "Lco/mona/android/core/data/response/ApiErrorResponse;"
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
    c = "co.mona.android.feature_reward.data.repository.RewardRepository$postViewRecords$2"
    f = "RewardRepository.kt"
    l = {
        0x9c,
        0xa2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isLoyalty:Z

.field final synthetic $type:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_reward/data/repository/RewardRepository;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/feature_reward/data/repository/RewardRepository;",
            "Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$isLoyalty:Z

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->this$0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$type:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;

    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$isLoyalty:Z

    iget-object v2, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->this$0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iget-object v3, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$type:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;-><init>(ZLco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$isLoyalty:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->this$0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-static {p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardRepository;)Lco/mona/android/feature_reward/data/service/RewardService;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_reward/data/request/ViewingRequest;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$type:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_reward/data/request/ViewingRequest;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_reward/data/service/RewardService;->postLoyaltyViewRecords(Lco/mona/android/feature_reward/data/request/ViewingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    return-object p1

    :cond_4
    iget-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->this$0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-static {p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardRepository;)Lco/mona/android/feature_reward/data/service/RewardService;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_reward/data/request/ViewingRequest;

    iget-object v3, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->$type:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature_reward/data/request/ViewingRequest;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_reward/data/service/RewardService;->postViewRecords(Lco/mona/android/feature_reward/data/request/ViewingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    return-object p1
.end method
