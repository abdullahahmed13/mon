.class public final Lhb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lco/mona/android/application_helper/data/TermsFetchHelper;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Ldh0/a;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lmg2/s2;

.field public final e:Lzk/s;

.field public final f:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final g:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final h:Lmg2/f;

.field public final i:Lc41/m;

.field public final j:Ly11/f;

.field public final k:Lco/mona/android/core/data/utils/TmxHelper;

.field public final l:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

.field public final m:Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;

.field public final n:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final o:Lzi/b;

.field public final p:Lkotlinx/coroutines/CoroutineScope;

.field public q:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final r:Laf3/n;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Ldh0/a;Lco/mona/android/core/data/repository/UserRepository;Lmg2/s2;Lzk/s;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lmg2/f;Lc41/m;Ly11/f;Lco/mona/android/core/data/utils/TmxHelper;Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lzi/b;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/l;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lhb/l;->b:Ldh0/a;

    iput-object p3, p0, Lhb/l;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lhb/l;->d:Lmg2/s2;

    iput-object p5, p0, Lhb/l;->e:Lzk/s;

    iput-object p6, p0, Lhb/l;->f:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p7, p0, Lhb/l;->g:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p8, p0, Lhb/l;->h:Lmg2/f;

    iput-object p9, p0, Lhb/l;->i:Lc41/m;

    iput-object p10, p0, Lhb/l;->j:Ly11/f;

    iput-object p11, p0, Lhb/l;->k:Lco/mona/android/core/data/utils/TmxHelper;

    iput-object p12, p0, Lhb/l;->l:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    iput-object p13, p0, Lhb/l;->m:Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;

    iput-object p14, p0, Lhb/l;->n:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p15, p0, Lhb/l;->o:Lzi/b;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhb/l;->p:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lgx0/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lgx0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhb/l;->r:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lgh2/x;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhb/l;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fetchPendingMandatoryTerms()V
    .locals 4

    iget-object v0, p0, Lhb/l;->q:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lhb/l;->c:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lhb/d;->b:Lhb/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lhb/d;->c:Lhb/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldb/g0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lhb/e;->a:Lhb/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p0, Lhb/l;->n:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lhb/c;

    invoke-direct {v2, p0, v0, v3}, Lhb/c;-><init>(Lhb/l;Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final fetchVibanUsdPendingTerms()V
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, Lhb/l;->d:Lmg2/s2;

    invoke-static {v3, v0, v1, v0}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "fetchVibanUsdPendingTerms_api_check"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v17, 0x3a

    const/16 v18, 0x0

    const-string v11, "fetchVibanUsdPendingTerms"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lhb/a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v2, v0, Lhb/l;->r:Laf3/n;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_b

    iget-object v6, v0, Lhb/l;->c:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v7, v0, Lhb/l;->a:Lco/mona/android/core/data/model/AppChecker;

    iget-object v8, v0, Lhb/l;->i:Lc41/m;

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v1, v9, :cond_2

    iget-object v2, v0, Lhb/l;->k:Lco/mona/android/core/data/utils/TmxHelper;

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TmxHelper;->cancelReProfilingJob()V

    return-void

    :cond_1
    iget-boolean v1, v8, Lc41/m;->o:Z

    invoke-virtual {v8, v1}, Lc41/m;->e(Z)V

    iget-object v1, v0, Lhb/l;->h:Lmg2/f;

    iput-boolean v10, v1, Lmg2/f;->h:Z

    invoke-interface {v7, v4}, Lco/mona/android/core/data/model/AppChecker;->setCurrentActivity(Landroid/app/Activity;)V

    invoke-interface {v7, v10}, Lco/mona/android/core/data/model/AppChecker;->setActivityVisible(Z)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v6, v10, v5, v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Le11/o;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Le11/o;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lhb/i;

    invoke-direct {v4, v0}, Lhb/i;-><init>(Lhb/l;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TmxHelper;->cancelReProfilingJob()V

    return-void

    :cond_2
    iget-boolean v1, v8, Lc41/m;->o:Z

    if-nez v1, :cond_4

    iget-boolean v1, v8, Lc41/m;->p:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v10

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v5

    :goto_1
    invoke-virtual {v8, v1}, Lc41/m;->e(Z)V

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v7, v5}, Lco/mona/android/core/data/model/AppChecker;->setActivityVisible(Z)V

    iget-object v7, v0, Lhb/l;->b:Ldh0/a;

    check-cast v7, Leh0/d;

    iget-object v9, v7, Leh0/d;->d:Ldh0/b;

    move-object v11, v9

    check-cast v11, Leh0/g;

    iget-object v12, v11, Leh0/g;->e:Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v13, "prodRelease"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v11, v11, Leh0/g;->d:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v13

    invoke-virtual {v12, v13}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    sget-object v13, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v12, v13}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    sget-object v13, Leh0/a;->b:Leh0/a;

    invoke-virtual {v12, v13}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    new-instance v13, Lrj3/j;

    const/16 v14, 0x9

    invoke-direct {v13, v7, v14}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    new-instance v13, Leh0/b;

    invoke-direct {v13, v7, v11}, Leh0/b;-><init>(Leh0/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v14, Leh0/c;

    invoke-direct {v14, v7}, Leh0/c;-><init>(Leh0/d;)V

    invoke-virtual {v12, v13, v14}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v12

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-object v11, v7, Leh0/d;->b:Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v12, Lco/mona/android/core/data/model/BuildTypeEnum;->RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

    if-eq v11, v12, :cond_7

    goto :goto_3

    :cond_7
    check-cast v9, Leh0/g;

    iget-object v11, v9, Leh0/g;->h:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v9, v9, Leh0/g;->g:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v12

    invoke-virtual {v11, v12}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    sget-object v12, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v11, v12}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    sget-object v12, Leh0/a;->c:Leh0/a;

    invoke-virtual {v11, v12}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    new-instance v12, Lsa/c;

    const/16 v13, 0x8

    invoke-direct {v12, v7, v13}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    new-instance v12, Ld31/b;

    const/16 v13, 0x18

    invoke-direct {v12, v7, v9, v13}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v7

    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v7, Llm3/a;->a:Le81/c0;

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-boolean v7, v8, Lc41/m;->o:Z

    if-nez v7, :cond_9

    iget-boolean v7, v8, Lc41/m;->p:Z

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    move v5, v10

    :goto_4
    invoke-virtual {v8, v5}, Lc41/m;->setShouldGoToEnterPasscode(Z)V

    iput-boolean v10, v8, Lc41/m;->o:Z

    iput-boolean v10, v8, Lc41/m;->p:Z

    iget-object v11, v0, Lhb/l;->f:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getLastTrackedScreenName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v12, "app_open"

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    instance-of v1, v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-nez v1, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lhb/l;->e:Lzk/s;

    invoke-virtual {v1}, Lzk/s;->updateCurrencyDbCache()V

    :cond_a
    new-instance v1, Lhb/k;

    invoke-direct {v1, v0, v4}, Lhb/k;-><init>(Lhb/l;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lhb/l;->p:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDb()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v5, La10/c;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "AppLifecycleObserver_fetchEntityMigration"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lhb/j;

    invoke-direct {v2, v0, v4}, Lhb/j;-><init>(Lhb/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lhb/f;

    invoke-direct {v2, v0, v4}, Lhb/f;-><init>(Lhb/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
