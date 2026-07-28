.class public final Lu51/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Ltj/b;

.field public final d0:Ls51/w;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Ls51/w;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lu51/e;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lu51/e;->c0:Ltj/b;

    iput-object p3, p0, Lu51/e;->d0:Ls51/w;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lu51/e;->e0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lu51/e;->f0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lu51/e;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lu51/e;->h0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu51/e;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-direct {p2}, Landroidx/lifecycle/f1;-><init>()V

    new-instance p3, Landroidx/lifecycle/n2;

    const/16 v0, 0x1b

    invoke-direct {p3, p2, v0}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v0, Lsn1/d;

    const/16 v1, 0x10

    invoke-direct {v0, p3, v1}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p2, p0, Lu51/e;->j0:Landroidx/lifecycle/f1;

    new-instance p1, Lu51/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu51/b;-><init>(Lu51/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu51/e;->k0:Laf3/n;

    new-instance p1, Lu51/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lu51/b;-><init>(Lu51/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu51/e;->l0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    iget-object v0, p0, Lu51/e;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltx/c0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
