.class public final Ltd2/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final c0:Ltj/a;

.field public d0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Ltj/a;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltd2/f;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Ltd2/f;->c0:Ltj/a;

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltd2/f;->d0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ltd2/f;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ltd2/f;->f0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ltd2/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ltd2/f;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lsf2/d;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;)V
    .locals 3

    iput-object p1, p0, Ltd2/f;->d0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltd2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ltd2/e;-><init>(Ltd2/f;Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V
    .locals 13

    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$OpenFaq;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PORTFOLIO_TRACKING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, p0, Ltd2/f;->c0:Ltj/a;

    invoke-virtual {v0, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$ToggleUseCryptoPrice;

    iget-object v1, p0, Ltd2/f;->g0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$ToggleIsMasked;

    iget-object v4, p0, Ltd2/f;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-virtual {v4, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_0
    iget-object p1, p0, Ltd2/f;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p1, v3}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_6
    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetAppBarTitle;

    if-eqz v0, :cond_7

    iget-object v5, p0, Ltd2/f;->d0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetAppBarTitle;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetAppBarTitle;->getAppBarTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltd2/f;->A(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;)V

    return-void

    :cond_7
    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetShowCreateAlertIcon;

    if-eqz v0, :cond_8

    iget-object v5, p0, Ltd2/f;->d0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetShowCreateAlertIcon;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetShowCreateAlertIcon;->getShowCreateAlertIcon()Z

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltd2/f;->A(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;)V

    return-void

    :cond_8
    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;

    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->getPortfolioTrackingChildViewModel()Ltd2/d;

    move-result-object v0

    iput-object p0, v0, Ltd2/d;->b0:Ltd2/f;

    iget-object v2, v0, Ltd2/d;->d0:Landroidx/lifecycle/f1;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    new-instance v3, Landroidx/lifecycle/n2;

    const/16 v5, 0x11

    invoke-direct {v3, v2, v5}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v5, Lsn1/d;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, v0, Ltd2/d;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lsn1/d;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Ltd2/f;->d0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->getAppBarTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->getShowQuestionMarkIcon()Z

    move-result v2

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->getShowCreateAlertIcon()Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;->copy(Ljava/lang/String;ZZ)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltd2/f;->A(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
