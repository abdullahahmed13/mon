.class public final Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static varargs invokeRx(Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p0    # Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;",
            "[",
            "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;-><init>(Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
