.class public final Lkn/x1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkn/y1;


# direct methods
.method public constructor <init>(Lkn/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/x1;->v:Lkn/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkn/x1;

    iget-object v0, p0, Lkn/x1;->v:Lkn/y1;

    invoke-direct {p1, v0, p2}, Lkn/x1;-><init>(Lkn/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkn/x1;->u:I

    const/4 v2, 0x2

    iget-object v3, p0, Lkn/x1;->v:Lkn/y1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v3, Lkn/y1;->c:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    sget-object v1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    filled-new-array {v1}, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    move-result-object v1

    iput v5, p0, Lkn/x1;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DustConversionConfig;->getConversionEnabled()Z

    move-result p1

    if-ne p1, v5, :cond_7

    iget-object p1, v3, Lkn/y1;->b:Lco/mona/android/feature/dust_conversion/h;

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/h;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput v2, p0, Lkn/x1;->u:I

    invoke-static {p1, p0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;->getDustConversionOverview()Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-ne p1, v5, :cond_6

    sget-object p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$CryptoDusting;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$CryptoDusting;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_6
    return-object v4

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_7
    return-object v4
.end method
