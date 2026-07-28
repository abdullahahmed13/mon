.class public final Lcj1/f;
.super Llj1/w;
.source "SourceFile"


# instance fields
.field public final s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final t1:Lwf1/b;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Llj1/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;)V

    move-object p2, p1

    move-object p1, p0

    iput-object p10, p1, Lcj1/f;->s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p11, p1, Lcj1/f;->t1:Lwf1/b;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p1, Lcj1/f;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lcj1/d;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p4}, Lcj1/d;-><init>(Lcj1/f;Ljava/lang/String;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lcj1/f;->v1:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-interface {p10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance p5, Lcj1/e;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lcj1/e;-><init>(Lcj1/f;Lkotlin/coroutines/Continuation;)V

    const/4 p7, 0x2

    invoke-static {p3, p4, p6, p5, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p3, Lcj1/d;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p2, p4}, Lcj1/d;-><init>(Lcj1/f;Ljava/lang/String;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lcj1/f;->w1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcj1/f;->t1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final t1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcj1/f;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
