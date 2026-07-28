.class public final Lmr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetRewardProfileResponseUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/n;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lmr/n;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmr/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr/m;

    iget v1, v0, Lmr/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr/m;

    invoke-direct {v0, p0, p1}, Lmr/m;-><init>(Lmr/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lmr/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmr/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lmr/m;->u:Lmr/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lmr/m;->u:Lmr/n;

    iput v3, v0, Lmr/m;->x:I

    iget-object p1, p0, Lmr/n;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getRewardProfile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/RewardProfileResponse;

    iget-object v0, v0, Lmr/n;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getRewardProfileResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_4
    return-object p1
.end method
