.class public interface abstract Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00a6B\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;",
        "",
        "invoke",
        "Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;",
        "assetListType",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "count",
        "",
        "sortType",
        "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        "pageToken",
        "",
        "(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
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
.method public abstract invoke(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity/api/data/model/AssetListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/AssetListType;",
            "I",
            "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
