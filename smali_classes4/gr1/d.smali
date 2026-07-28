.class public final Lgr1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler1/b;


# instance fields
.field public final a:Lco/mona/android/features/lockup/api/data/repository/ILockupV2Repository;

.field public final b:Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/lockup/api/data/repository/ILockupV2Repository;Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr1/d;->a:Lco/mona/android/features/lockup/api/data/repository/ILockupV2Repository;

    iput-object p2, p0, Lgr1/d;->b:Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgr1/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgr1/c;

    iget v1, v0, Lgr1/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr1/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr1/c;

    invoke-direct {v0, p0, p1}, Lgr1/c;-><init>(Lgr1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lgr1/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgr1/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lgr1/c;->u:Lgr1/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgr1/d;->b:Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;

    invoke-interface {p1}, Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;->getMcoLockupOverviewCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    if-nez p1, :cond_7

    iput-object p0, v0, Lgr1/c;->u:Lgr1/d;

    iput v3, v0, Lgr1/c;->x:I

    iget-object p1, p0, Lgr1/d;->a:Lco/mona/android/features/lockup/api/data/repository/ILockupV2Repository;

    invoke-interface {p1, v0}, Lco/mona/android/features/lockup/api/data/repository/ILockupV2Repository;->getMcoLockupOverview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOverviewResponse;

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOverviewResponse;->getMcoLockupOverview()Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    move-result-object p1

    new-instance v1, Loa/b;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_2

    :cond_4
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_6

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    iget-object v0, v0, Lgr1/d;->b:Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;

    invoke-interface {v0}, Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;->getMcoLockupOverviewCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
