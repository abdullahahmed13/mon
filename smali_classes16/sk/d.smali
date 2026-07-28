.class public final Lsk/d;
.super Ltn1/h;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/lifecycle/f1;

.field public final j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final k0:Lmg2/s2;

.field public final l0:Laf3/n;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/LiveData;

.field public m1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/UsdcBankInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/UsdcBankInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 7

    invoke-direct {p0}, Ltn1/h;-><init>()V

    iput-object p1, p0, Lsk/d;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Lsk/d;->k0:Lmg2/s2;

    new-instance p1, Ls90/j;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsk/d;->l0:Laf3/n;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f152422

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lsk/d;->m0:Landroidx/lifecycle/LiveData;

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->USDC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsk/d;->A0:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, "USDC"

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/d;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/d;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lse1/g1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lsk/d;->d1:Ljava/lang/Object;

    new-instance p2, Lsc2/b;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lsc2/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsk/d;->g1:Landroidx/lifecycle/f1;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p2, Lsk/d;

    invoke-static {p1, p2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lsk/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lsk/b;-><init>(Lsk/d;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsk/d;->l1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lsk/d;->a1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lsk/d;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget-object v0, p0, Lsk/d;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lsk/d;->m0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsk/d;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final l1()V
    .locals 9

    iget-object v0, p0, Ltn1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lsk/d;->A0:Ljava/lang/String;

    iget-object v1, p0, Lsk/d;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsk/d;->m1:Ljava/lang/String;

    iget-object v3, p0, Lsk/d;->k0:Lmg2/s2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "viban_type"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "currency"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v0, "application_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, v4}, Lco/mona/android/services/VibanService;->emailBankInfo(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ""

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lsk/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lsk/c;-><init>(Lsk/d;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lqa0/k;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "BankInfoViewModel_sendAllToEmail"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsk/d;->A0:Ljava/lang/String;

    return-void
.end method
