.class public interface abstract Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$DefaultImpls;,
        Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;,
        Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$UserNotFoundException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0002\u000e\u000fJ2\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u00032\u0012\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0008\"\u00020\tH\u00a6B\u00a2\u0006\u0002\u0010\nJ7\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u00030\u000c2\u0012\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0008\"\u00020\tH\u0016\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;",
        "",
        "invoke",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/core/data/model/db/User;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "sources",
        "",
        "Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;",
        "([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invokeRx",
        "Lio/reactivex/rxjava3/core/Observable;",
        "([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;",
        "UserNotFoundException",
        "Source",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/db/User;",
            "+",
            "Ljava/lang/Exception;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public varargs abstract invokeRx([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/db/User;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
