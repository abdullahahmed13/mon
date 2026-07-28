.class public final Lco/mona/android/feature/card_legacy/euCardApplication/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->a:Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getAddress()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->a:Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;->getAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getEuCardApplicationAddressCacheLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final submitTnc()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->a:Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;->submitEuCardTnc()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/mona/android/feature/card_legacy/euCardApplication/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;

    iget v1, v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/card_legacy/euCardApplication/a;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->w:I

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->a:Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;->update(Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final updateAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    const-string/jumbo v0, "proof_scan_reference"

    invoke-static {v0, p1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/b;->a:Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card_legacy/euCardApplication/EuCardApplicationService;->updateAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
