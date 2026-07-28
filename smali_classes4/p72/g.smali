.class public final Lp72/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lp72/h;


# direct methods
.method public constructor <init>(Lp72/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp72/g;->v:Lp72/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lp72/g;

    iget-object v0, p0, Lp72/g;->v:Lp72/h;

    invoke-direct {p1, v0, p2}, Lp72/g;-><init>(Lp72/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp72/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp72/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp72/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp72/g;->u:I

    iget-object v2, p0, Lp72/g;->v:Lp72/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lp72/h;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    sget-object v1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    filled-new-array {v1}, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    move-result-object v1

    iput v3, p0, Lp72/g;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getYieldProductConfig()Lco/mona/android/core/data/model/appConfig/YieldProductConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/YieldProductConfig;->getTutorialVideos()Lco/mona/android/core/data/model/appConfig/YieldTutorialVideos;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/YieldTutorialVideos;->getSupercharger()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v2, Lp72/h;->d:Lik2/a;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/appConfig/YieldTutorialVideosConfig;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/YieldTutorialVideosConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/YieldTutorialVideosConfig;->getCta()Lco/mona/android/core/data/model/appConfig/YieldTutorialCtaConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v6, Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/YieldTutorialCtaConfig;->getTitleKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/YieldTutorialCtaConfig;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/YieldTutorialCtaConfig;->getIconUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    new-instance v4, Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;

    invoke-direct {v4, v5, v6}, Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lib3/b;->n(Lik2/a;Ljava/util/ArrayList;)V

    iget-object p1, v2, Lp72/h;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setYieldSuperchargerIsEducationVideoShown(Z)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
