.class public interface abstract Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u00a6@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ<\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00120\u00082\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\rH\u00a6@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J,\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u00a6@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00042\u0006\u0010\u0015\u001a\u00020\rH&\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008#\u0010$J9\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u00042\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r2\u0008\u0010\'\u001a\u0004\u0018\u00010\r2\u0008\u0010(\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008*\u0010+J=\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00042\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008-\u0010+J\u0015\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u0004H&\u00a2\u0006\u0004\u0008/\u00100J%\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u00042\u0006\u0010\u0015\u001a\u00020\r2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u00084\u00105J%\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\u00042\u0006\u0010\u0015\u001a\u00020\r2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u00087\u00105J\u0015\u00109\u001a\u0008\u0012\u0004\u0012\u0002080\u0004H&\u00a2\u0006\u0004\u00089\u00100J-\u0010=\u001a\u0008\u0012\u0004\u0012\u00020.0\u00042\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\rH&\u00a2\u0006\u0004\u0008=\u0010>J\u001c\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020?0\u0008H\u00a6@\u00a2\u0006\u0004\u0008@\u0010\u000cR\u001c\u0010D\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u001c\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010E0A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010CR \u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0\u001c0H8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00020A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010CR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00020O8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u0004\u0018\u00010\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010S\u00a8\u0006U"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;",
        "",
        "",
        "forceRefresh",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;",
        "getSuperchargerAccount",
        "(Z)Lio/reactivex/rxjava3/core/Observable;",
        "Loa/c;",
        "",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse;",
        "getSuperchargerAccountSuspend",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "trackId",
        "",
        "count",
        "lastId",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
        "getSuperchargerTransaction",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "eventId",
        "page",
        "perPage",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsRewardsResponse;",
        "getSuperchargerEventTransaction",
        "(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isCompleted",
        "",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;",
        "getSuperchargerEvents",
        "(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;",
        "getSuperchargerEventShow",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getSuperchargerEventShowSuspend",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderId",
        "passcode",
        "otp",
        "smsCode",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositResponse;",
        "createDeposit",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalResponse;",
        "createWithdrawal",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "createDepositTnc",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;",
        "createDepositOrder",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;",
        "createWithdrawalOrder",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse;",
        "getSuperchargerOverview",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;",
        "rewardAction",
        "currency",
        "acceptReward",
        "(Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerTracksResponse;",
        "getSuperchargerTracks",
        "Landroidx/lifecycle/MutableLiveData;",
        "getAccount",
        "()Landroidx/lifecycle/MutableLiveData;",
        "account",
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;",
        "getOverview",
        "overview",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;",
        "getTracks",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "tracks",
        "getMIsShowSuperchargerPromoDialog",
        "mIsShowSuperchargerPromoDialog",
        "Landroidx/lifecycle/LiveData;",
        "isEnabled",
        "()Landroidx/lifecycle/LiveData;",
        "getLandingPageURL",
        "()Ljava/lang/String;",
        "landingPageURL",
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
.method public abstract acceptReward(Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDeposit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDepositOrder(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDepositTnc()Lio/reactivex/rxjava3/core/Observable;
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

.method public abstract createWithdrawal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createWithdrawalOrder(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccount()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLandingPageURL()Ljava/lang/String;
.end method

.method public abstract getMIsShowSuperchargerPromoDialog()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOverview()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperchargerAccount(Z)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperchargerAccountSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSuperchargerEventShow(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperchargerEventShowSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSuperchargerEventTransaction(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsRewardsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSuperchargerEvents(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperchargerOverview()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperchargerTracks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSuperchargerTransaction(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTracks()Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isEnabled()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
