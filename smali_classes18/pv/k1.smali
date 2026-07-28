.class public final Lpv/k1;
.super Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lu92/a;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

.field public final f0:Lzp1/l;

.field public final g0:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public n1:Lio/reactivex/rxjava3/core/Observable;

.field public final o1:Lio/reactivex/rxjava3/core/Observable;

.field public final p1:Lio/reactivex/rxjava3/core/Observable;

.field public final q1:Lpd2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/HomeCardViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lu92/a;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;Lzp1/l;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;-><init>()V

    iput-object v1, v0, Lpv/k1;->b0:Lu92/a;

    move-object/from16 v2, p2

    iput-object v2, v0, Lpv/k1;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    move-object/from16 v3, p3

    iput-object v3, v0, Lpv/k1;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

    move-object/from16 v3, p4

    iput-object v3, v0, Lpv/k1;->e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

    move-object/from16 v4, p5

    iput-object v4, v0, Lpv/k1;->f0:Lzp1/l;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lpv/j1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lpv/j1;-><init>(Lpv/k1;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lpv/k1;->g0:Ljava/lang/Object;

    new-instance v6, Lpv/j1;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lpv/j1;-><init>(Lpv/k1;I)V

    invoke-static {v4, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lpv/k1;->h0:Ljava/lang/Object;

    new-instance v7, Lpv/j1;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lpv/j1;-><init>(Lpv/k1;I)V

    invoke-static {v4, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v0, Lpv/k1;->i0:Ljava/lang/Object;

    new-instance v8, Lpv/j1;

    const/4 v9, 0x3

    invoke-direct {v8, v0, v9}, Lpv/j1;-><init>(Lpv/k1;I)V

    invoke-static {v4, v8}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v0, Lpv/k1;->j0:Ljava/lang/Object;

    new-instance v9, Lpv/j1;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lpv/j1;-><init>(Lpv/k1;I)V

    invoke-static {v4, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lpv/k1;->k0:Ljava/lang/Object;

    new-instance v9, Lpv/n;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lpv/n;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lpv/k1;->l0:Laf3/n;

    new-instance v9, Lpv/n;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lpv/n;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lpv/k1;->m0:Laf3/n;

    new-instance v9, Lpv/n;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Lpv/n;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lpv/k1;->A0:Laf3/n;

    invoke-interface {v3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;->getCardApplication()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v0, Lpv/k1;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lpv/n;

    const/16 v9, 0x12

    invoke-direct {v3, v9}, Lpv/n;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lpv/k1;->b1:Laf3/n;

    new-instance v3, Lpv/n;

    const/16 v9, 0x13

    invoke-direct {v3, v9}, Lpv/n;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lpv/k1;->d1:Laf3/n;

    new-instance v3, Lpv/n;

    const/16 v9, 0x14

    invoke-direct {v3, v9}, Lpv/n;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lpv/k1;->g1:Laf3/n;

    new-instance v3, Lpv/n;

    const/16 v9, 0x15

    invoke-direct {v3, v9}, Lpv/n;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lpv/k1;->l1:Laf3/n;

    new-instance v3, Lpd2/c;

    const/16 v9, 0x11

    invoke-direct {v3, v0, v9}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lpv/k1;->m1:Laf3/n;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v9, Lpv/e1;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lpv/e1;-><init>(Lpv/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    invoke-static {v3, v10, v10, v9, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljw/i0;

    check-cast v3, Ljw/c0;

    iget-object v3, v3, Ljw/c0;->a:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v3}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getVanAccountState()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "GetVanStateObsUseCase invokeRx getVanAccountState"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v5, Ljw/b0;->a:Ljw/b0;

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Lpv/i1;

    invoke-direct {v5, v0}, Lpv/i1;-><init>(Lpv/k1;)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card_legacy/domain/usecase/IFetchUserUseCase;

    invoke-interface {v5}, Lco/mona/android/feature/card_legacy/domain/usecase/IFetchUserUseCase;->invokeRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lpv/d1;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v9}, Lpv/d1;-><init>(Lpv/k1;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lpv/h1;

    invoke-direct {v6, v3}, Lpv/h1;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v11, "HomeCardViewModel refreshData getCardObservable"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpv/d1;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lpv/d1;-><init>(Lpv/k1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw/p;

    iget-object v2, v2, Ljw/p;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v12, "GetCardApplicationUseCase invokeRx getCardApplication"

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ljw/n;->c:Ljw/n;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpv/d1;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lpv/d1;-><init>(Lpv/k1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw/j0;

    iget-object v2, v2, Ljw/j0;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, "ShowReservationCardUseCase invokeRx showReservationCard"

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ljw/n;->e:Ljw/n;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpv/d1;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lpv/d1;-><init>(Lpv/k1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw/a0;

    iget-object v2, v2, Ljw/a0;->a:Lu92/a;

    check-cast v2, Lu92/n;

    invoke-virtual {v2}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ljw/n;->d:Ljw/n;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpv/d1;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lpv/d1;-><init>(Lpv/k1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    check-cast v1, Lu92/n;

    invoke-virtual {v1}, Lu92/n;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    filled-new-array/range {v9 .. v14}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lpv/m;->j:Lpv/m;

    invoke-static {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v0, Lpv/k1;->n1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lpv/b1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpv/b1;-><init>(Lpv/k1;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v0, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lpv/b1;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lpv/b1;-><init>(Lpv/k1;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lpv/d1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpv/d1;-><init>(Lpv/k1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v0, Lpv/k1;->p1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lpd2/d;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lpv/k1;->q1:Lpd2/d;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lpv/k1;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getCardProgramId()Lco/mona/android/feature/card/api/data/response/Card;
    .locals 1

    iget-object v0, p0, Lpv/k1;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v0

    return-object v0
.end method

.method public final getRefreshAction()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lpv/k1;->n1:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final setRefreshAction(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    iput-object p1, p0, Lpv/k1;->n1:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 15

    invoke-virtual {p0}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "cardReservation == null"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpv/k1;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "cardActivation == null"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpv/k1;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "user == null"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/IOException;

    const-string/jumbo v3, "value null"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v3, "HomeCardViewModel onValueNullIssue, srcKey: "

    const-string v4, ", nullKey: "

    move-object/from16 v5, p1

    invoke-static {v3, v5, v4, v0}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
