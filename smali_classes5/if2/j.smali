.class public final Lif2/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final e0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

.field public final f0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final g0:Lc41/m;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lc41/m;Ljk/o;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 13

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lif2/j;->b0:Lmd/a;

    iput-object p2, p0, Lif2/j;->c0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v0, p3

    iput-object v0, p0, Lif2/j;->d0:Lco/mona/android/feature/onboarding/api/repository/a;

    move-object/from16 v0, p4

    iput-object v0, p0, Lif2/j;->e0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    move-object/from16 v1, p5

    iput-object v1, p0, Lif2/j;->f0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-object/from16 v1, p6

    iput-object v1, p0, Lif2/j;->g0:Lc41/m;

    move-object/from16 v1, p8

    iput-object v1, p0, Lif2/j;->h0:Lco/mona/android/core/data/ErrorHandler;

    const v1, 0x7f1531d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f1531d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f1531d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f1531d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f1531d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f1531d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f1531cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f1531d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f152744

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f150d4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f150d5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-virtual {v2, v1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v1

    new-instance v2, Lif2/l;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getNewslettersSubscribedAt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isAutomatedMarketAlertEnabled()Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-interface {v0}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->isMarketMovementAlertToggleStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    const/16 v5, 0x63

    invoke-direct {v2, v3, p1, v0, v5}, Lif2/l;-><init>(ZZZI)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lif2/i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v1, p1, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lif2/l;

    const/16 v3, 0x7f

    invoke-direct {v1, v4, v4, v4, v3}, Lif2/l;-><init>(ZZZI)V

    invoke-static {v2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lif2/j;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lif2/j;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lif2/l;

    const/4 v8, 0x0

    const/16 v11, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v3 .. v11}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v13, 0xff4

    const/4 v14, 0x0

    iget-object v0, p0, Lif2/j;->h0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 11

    iget-object v0, p0, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lif2/l;

    const/4 v7, 0x0

    const/16 v10, 0x7d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    invoke-static/range {v2 .. v10}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lif2/j;->g0:Lc41/m;

    invoke-virtual {p1}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldb/g0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lif2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lif2/h;-><init>(Lif2/j;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lif2/d;

    invoke-direct {v1, p0, v2}, Lif2/d;-><init>(Lif2/j;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Le31/o;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lif2/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lif2/h;-><init>(Lif2/j;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lif2/d;

    invoke-direct {v0, p0, v1}, Lif2/d;-><init>(Lif2/j;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Z)V
    .locals 11

    iget-object v0, p0, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lif2/l;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7b

    move v5, p1

    invoke-static/range {v2 .. v10}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Z)V
    .locals 11

    iget-object v0, p0, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lif2/l;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x6f

    move v7, p1

    invoke-static/range {v2 .. v10}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
