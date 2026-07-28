.class public final Lwf1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf1/b;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lwf1/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lwf1/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwf1/a;

    iget v1, v0, Lwf1/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwf1/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwf1/a;

    invoke-direct {v0, p0, p1}, Lwf1/a;-><init>(Lwf1/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwf1/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwf1/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lwf1/a;->u:Lco/mona/android/core/data/model/appConfig/AppConfig;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lwf1/b;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    iget-object v2, p0, Lwf1/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object p1, v0, Lwf1/a;->u:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v3, v0, Lwf1/a;->x:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNoTransactionLimitEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v1

    :cond_5
    sget-object v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->ENABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
