.class public final Ljk/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:[Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

.field public final synthetic v:Ljk/w;


# direct methods
.method public constructor <init>([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Ljk/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljk/v;->u:[Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    iput-object p2, p0, Ljk/v;->v:Ljk/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljk/v;

    iget-object v0, p0, Ljk/v;->u:[Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    iget-object v1, p0, Ljk/v;->v:Ljk/w;

    invoke-direct {p1, v0, v1, p2}, Ljk/v;-><init>([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Ljk/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljk/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljk/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljk/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Ljk/v;->u:[Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    check-cast p1, [Ljava/lang/Comparable;

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Comparable;

    array-length v1, p1

    if-le v1, v0, :cond_1

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iget-object v1, p0, Ljk/v;->v:Ljk/w;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    sget-object v3, Ljk/u;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, Ljk/w;->a:Lco/mona/android/core/data/repository/UserRepository;

    if-eq v2, v0, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    :try_start_1
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDb()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnc3/e;

    invoke-direct {v3, v0, v0}, Lnc3/e;-><init>(II)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    invoke-virtual {v3}, Lnc3/e;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-eqz v2, :cond_7

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the sequence was transformed to a non-null value."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    sget-object v0, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$UserNotFoundException;->INSTANCE:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$UserNotFoundException;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
