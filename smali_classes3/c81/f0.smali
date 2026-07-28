.class public final Lc81/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81/d0;


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public c:Lco/mona/android/feature_reward/data/model/dto/TermDTO;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/f0;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p2, p0, Lc81/f0;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc81/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc81/e0;

    iget v1, v0, Lc81/e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc81/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc81/e0;

    invoke-direct {v0, p0, p1}, Lc81/e0;-><init>(Lc81/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lc81/e0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc81/e0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc81/e0;->u:Lc81/f0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc81/f0;->c:Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/TermDTO;->getStatusEnum()Lco/mona/android/feature_reward/data/model/dto/TermDTO$Status;

    move-result-object p1

    sget-object v2, Lco/mona/android/feature_reward/data/model/dto/TermDTO$Status;->ACCEPTED:Lco/mona/android/feature_reward/data/model/dto/TermDTO$Status;

    if-ne p1, v2, :cond_3

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v0, p0, Lc81/f0;->c:Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, p0, Lc81/f0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iput-object p0, v0, Lc81/e0;->u:Lc81/f0;

    iput v3, v0, Lc81/e0;->x:I

    iget-object v2, p0, Lc81/f0;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getTncStatus(Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/response/TermsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/TermsResponse;->getTerm()Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    move-result-object p1

    iput-object p1, v0, Lc81/f0;->c:Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
