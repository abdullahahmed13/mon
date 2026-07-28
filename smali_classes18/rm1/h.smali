.class public final Lrm1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lwf1/b;

.field public final d0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawDetail/DefaultWithdrawDetailInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawDetail/DefaultWithdrawDetailInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lrm1/h;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lrm1/h;->c0:Lwf1/b;

    iput-object p3, p0, Lrm1/h;->d0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrm1/h;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrm1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lrm1/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrm1/c;-><init>(Lrm1/h;I)V

    const/4 p3, 0x0

    invoke-static {p3}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object p3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lrm1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lrm1/d;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-static {p3, p1, v0}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lrm1/h;->g0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrm1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lrm1/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrm1/e;-><init>(Lrm1/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lrm1/h;->i0:Laf3/n;

    new-instance p1, Lrm1/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrm1/e;-><init>(Lrm1/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lrm1/h;->j0:Laf3/n;

    new-instance p1, Lr1/a;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lr1/a;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lrm1/h;->k0:Landroidx/lifecycle/f1;

    new-instance p1, Lr1/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lr1/a;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lrm1/h;->l0:Landroidx/lifecycle/f1;

    new-instance p1, Lr1/a;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lr1/a;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lrm1/h;->m0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lrm1/h;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lrm1/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lrm1/g;-><init>(Lrm1/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1
.end method
