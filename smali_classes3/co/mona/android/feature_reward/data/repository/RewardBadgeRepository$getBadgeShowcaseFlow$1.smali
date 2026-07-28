.class final Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getBadgeShowcaseFlow()Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature_reward/data/response/BadgeShowCaseResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;"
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
    c = "co.mona.android.feature_reward.data.repository.RewardBadgeRepository$getBadgeShowcaseFlow$1"
    f = "RewardBadgeRepository.kt"
    l = {
        0x3a,
        0x3c,
        0x41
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
            "Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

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

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    iget-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->this$0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-static {p1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;)Lco/mona/android/feature_reward/data/service/RewardBadgeService;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_reward/data/service/RewardBadgeService;->getBadgeShowCase(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature_reward/data/response/BadgeShowCaseResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v3, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v3, p1, v4, v5, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v5, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-direct {v5, p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v5}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
