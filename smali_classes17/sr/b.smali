.class public final Lsr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/b;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lsr/b;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lsr/b;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lsr/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsr/a;

    iget v3, v2, Lsr/a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsr/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsr/a;

    invoke-direct {v2, v0, v1}, Lsr/a;-><init>(Lsr/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lsr/a;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsr/a;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lsr/a;->u:Lsr/b;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lsr/a;->u:Lsr/b;

    iput v5, v2, Lsr/a;->x:I

    iget-object v1, v0, Lsr/b;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getPhysicalCardApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_4

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;->getPhysicalCardApplication()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    move-result-object v1

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_7

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/Throwable;

    iget-object v2, v3, Lsr/b;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GetPhysicalCardApplicationUseCase_error"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    iget-object v3, v3, Lsr/b;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getPhysicalCardApplicationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
