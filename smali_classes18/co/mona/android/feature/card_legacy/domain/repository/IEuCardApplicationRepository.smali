.class public interface abstract Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&J\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00082\u0006\u0010\u0013\u001a\u00020\u0014H&J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0008H&R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;",
        "",
        "euCardApplicationAddressCacheLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;",
        "getEuCardApplicationAddressCacheLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "getAddress",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;",
        "update",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "euCardApplicationUpdateRequest",
        "Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;",
        "(Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAddressProof",
        "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateAddressProofResponse;",
        "proofScanReference",
        "",
        "submitTnc",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "domain_prodRelease"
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
.method public abstract getAddress()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEuCardApplicationAddressCacheLiveData()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract submitTnc()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract update(Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateAddressProofResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
