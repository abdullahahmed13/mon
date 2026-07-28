.class public final Lsg0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/referral/service/ReferralService;

.field public final c:Lco/mona/android/feature/referral/service/NewReferralService;

.field public final d:Lze0/a;

.field public final e:Laf0/n;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final h:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public j:Lco/mona/android/feature/referral/model/Referral;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/referral/repository/ReferralRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/repository/ReferralRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/referral/service/ReferralService;Lco/mona/android/feature/referral/service/NewReferralService;Lze0/a;Laf0/n;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg0/s;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lsg0/s;->b:Lco/mona/android/feature/referral/service/ReferralService;

    iput-object p3, p0, Lsg0/s;->c:Lco/mona/android/feature/referral/service/NewReferralService;

    iput-object p4, p0, Lsg0/s;->d:Lze0/a;

    iput-object p5, p0, Lsg0/s;->e:Laf0/n;

    iput-object p6, p0, Lsg0/s;->f:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lsg0/s;->g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p8, p0, Lsg0/s;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lsg0/s;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsg0/s;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lsg0/s;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lmd3/b;
    .locals 4

    iget-object v0, p0, Lsg0/s;->g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lsg0/b;->b:Lsg0/b;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->firstElement()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    new-instance v1, Lpv/k0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmd3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lmd3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final b()Lco/mona/android/feature/referral/model/Referral;
    .locals 1

    iget-object v0, p0, Lsg0/s;->j:Lco/mona/android/feature/referral/model/Referral;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsg0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsg0/d;

    iget v1, v0, Lsg0/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg0/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg0/d;

    invoke-direct {v0, p0, p2}, Lsg0/d;-><init>(Lsg0/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lsg0/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsg0/d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsg0/d;->u:Lsg0/s;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Lsg0/s;->c:Lco/mona/android/feature/referral/service/NewReferralService;

    iput-object p0, v0, Lsg0/d;->u:Lsg0/s;

    iput v3, v0, Lsg0/d;->x:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/referral/service/NewReferralService;->getReferralList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/feature/referral/model/ReferralListResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v1

    iget-object v2, p1, Lsg0/s;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "ReferralRepository_getReferralList"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 8

    iget-object v0, p0, Lsg0/s;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsg0/s;->e()Lmd3/b;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "getSubscriptionCache"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-object v0
.end method

.method public final e()Lmd3/b;
    .locals 4

    iget-object v0, p0, Lsg0/s;->g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lsg0/b;->c:Lsg0/b;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->firstElement()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    new-instance v1, Lob0/x;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmd3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lmd3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
