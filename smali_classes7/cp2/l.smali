.class public final Lcp2/l;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final e0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final f0:Ltz0/a;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Lio/reactivex/rxjava3/core/Observable;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet_list/viewModel/WalletListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet_list/viewModel/WalletListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lzk/s;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ltz0/a;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcp2/l;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p3, p0, Lcp2/l;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lcp2/l;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p5, p0, Lcp2/l;->e0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p6, p0, Lcp2/l;->f0:Ltz0/a;

    new-instance p1, Lco/mona/android/singpass/api/data/domain/a;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->g0:Laf3/n;

    new-instance p1, Lco/mona/android/singpass/api/data/domain/a;

    const/16 p3, 0x1d

    invoke-direct {p1, p3}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->h0:Laf3/n;

    new-instance p1, Lcp2/a;

    invoke-direct {p1, p0, v2}, Lcp2/a;-><init>(Lcp2/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->i0:Laf3/n;

    new-instance p1, Lcp2/b;

    invoke-direct {p1, v2}, Lcp2/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->j0:Laf3/n;

    new-instance p1, Lcp2/h;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcp2/h;-><init>(Lcp2/l;Lkotlin/coroutines/Continuation;)V

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p3, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lcp2/i;

    invoke-direct {p3, p0}, Lcp2/i;-><init>(Lcp2/l;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->k0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcp2/l;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcp2/l;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    sget-object p3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string p4, "hide_small"

    invoke-interface {p3, p4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcp2/l;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcp2/l;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->d1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p2, Lcp2/a;

    invoke-direct {p2, p0, v1}, Lcp2/a;-><init>(Lcp2/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcp2/l;->g1:Laf3/n;

    invoke-virtual {p0}, Lcp2/l;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    const/4 p4, 0x3

    new-array p4, p4, [Landroidx/lifecycle/LiveData;

    aput-object p3, p4, v2

    aput-object p1, p4, v1

    aput-object p2, p4, v0

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcp2/a;

    invoke-direct {p2, p0, v0}, Lcp2/a;-><init>(Lcp2/l;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lcp2/c;

    invoke-direct {p2, p0, v2}, Lcp2/c;-><init>(Lcp2/l;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lcp2/l;->l1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lcp2/l;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
