.class public final Lio1/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lio/reactivex/rxjava3/core/Observable;

.field public a1:Lio/reactivex/rxjava3/core/Observable;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Ljava/lang/Object;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Ltj/b;

.field public final e0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final h0:Lco/mona/android/feature/card_legacy/routing/n;

.field public final i0:Lwf1/b;

.field public final j0:Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/routing/n;Lwf1/b;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lio1/l;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lio1/l;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lio1/l;->d0:Ltj/b;

    iput-object p4, p0, Lio1/l;->e0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p5, p0, Lio1/l;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p6, p0, Lio1/l;->g0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p7, p0, Lio1/l;->h0:Lco/mona/android/feature/card_legacy/routing/n;

    iput-object p8, p0, Lio1/l;->i0:Lwf1/b;

    iput-object p9, p0, Lio1/l;->j0:Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lio1/l;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lio/intercom/android/sdk/post/a;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lio/intercom/android/sdk/post/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio1/l;->l0:Laf3/n;

    new-instance p2, Lin2/l;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio1/l;->m0:Laf3/n;

    new-instance p2, La61/g;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lio1/l;->A0:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lio1/f;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lio1/f;-><init>(Lio1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lio1/l;->a1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lhj0/a;

    const/16 p5, 0x1d

    invoke-direct {p3, p0, p5}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio1/l;->b1:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lio1/e;

    invoke-direct {p3, p0, p4}, Lio1/e;-><init>(Lio1/l;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p1, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lio1/l;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lio1/l;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->VAN:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    iget-object v2, p0, Lio1/l;->h0:Lco/mona/android/feature/card_legacy/routing/n;

    check-cast v2, Lbw/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;->toAddressAndSSNSubmitActivity(Ljava/lang/Boolean;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lio1/h;

    invoke-direct {v1, p0}, Lio1/h;-><init>(Lio1/l;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    sget-object v0, Lio1/i;->b:Lio1/i;

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lio1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lio1/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio1/g;

    iget v1, v0, Lio1/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio1/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio1/g;

    invoke-direct {v0, p0, p1}, Lio1/g;-><init>(Lio1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lio1/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lio1/g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio1/l;->g0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-nez p1, :cond_5

    iput v4, v0, Lio1/g;->w:I

    iget-object p0, p0, Lio1/l;->j0:Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;

    invoke-interface {p0, v0}, Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-eq p1, p0, :cond_6

    :cond_4
    :goto_2
    move v3, v4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressApproved()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
