.class public final Lfn2/l;
.super Ltn1/h;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/LiveData;

.field public final a1:Landroidx/lifecycle/LiveData;

.field public b1:Ljava/lang/String;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lwf1/b;

.field public final l0:Lrf1/b;

.field public final l1:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/iban/IbanInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/iban/IbanInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lrf1/b;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 0

    invoke-direct {p0}, Ltn1/h;-><init>()V

    iput-object p1, p0, Lfn2/l;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lfn2/l;->k0:Lwf1/b;

    iput-object p3, p0, Lfn2/l;->l0:Lrf1/b;

    iput-object p4, p0, Lfn2/l;->m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string p1, "EUR"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15241c

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lfn2/l;->A0:Landroidx/lifecycle/LiveData;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f152419

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lfn2/l;->a1:Landroidx/lifecycle/LiveData;

    const-string p1, "sepa"

    iput-object p1, p0, Lfn2/l;->b1:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, "USD"

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfn2/l;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lfn2/l;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfn2/l;->l1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lfa0/y;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfn2/l;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lfn2/l;->d1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfn2/l;->A0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget-object v0, p0, Lfn2/l;->m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfn2/l;->a1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfn2/l;->b1:Ljava/lang/String;

    return-object v0
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfn2/l;->b1:Ljava/lang/String;

    return-void
.end method

.method public final o1()V
    .locals 5

    iget-object v0, p0, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lfn2/l;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lfn2/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfn2/k;-><init>(Lfn2/l;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
