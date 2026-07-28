.class public final Ljk/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljk/h;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

.field public final synthetic z:Ljk/h;


# direct methods
.method public constructor <init>([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Ljk/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljk/g;->y:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    iput-object p2, p0, Ljk/g;->z:Ljk/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljk/g;

    iget-object v1, p0, Ljk/g;->y:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    iget-object v2, p0, Ljk/g;->z:Ljk/h;

    invoke-direct {v0, v1, v2, p2}, Ljk/g;-><init>([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Ljk/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljk/g;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljk/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljk/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljk/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljk/g;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ljk/g;->v:Ljava/util/Iterator;

    iget-object v3, p0, Ljk/g;->u:Ljk/h;

    iget-object v4, p0, Ljk/g;->x:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$UserNotLoginException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljk/g;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v1, p0, Ljk/g;->y:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    check-cast v1, [Ljava/lang/Comparable;

    array-length v3, v1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Comparable;

    array-length v3, v1

    if-le v3, v2, :cond_3

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-static {v1}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v3, p0, Ljk/g;->z:Ljk/h;

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    sget-object v5, Ljk/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v2, :cond_7

    const/4 v5, 0x2

    if-ne p1, v5, :cond_6

    iget-object p1, v3, Ljk/h;->b:Lco/mona/android/core/data/usecase/IIsUserLoginUseCase;

    iput-object v4, p0, Ljk/g;->x:Ljava/lang/Object;

    iput-object v3, p0, Ljk/g;->u:Ljk/h;

    iput-object v1, p0, Ljk/g;->v:Ljava/util/Iterator;

    iput v2, p0, Ljk/g;->w:I

    invoke-interface {p1, p0}, Lco/mona/android/core/data/usecase/IIsUserLoginUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v5, v3, Ljk/h;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object p1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$UserNotLoginException;->INSTANCE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$UserNotLoginException;

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, v3, Ljk/h;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    :goto_3
    if-nez p1, :cond_9

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :cond_9
    if-eqz p1, :cond_a

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the sequence was transformed to a non-null value."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$UserNotLoginException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    sget-object p1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;->INSTANCE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v0
.end method
