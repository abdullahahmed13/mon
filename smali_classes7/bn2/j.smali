.class public final Lbn2/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lwf1/b;

.field public final d0:Lmg2/s2;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public f0:Z

.field public final g0:Z

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Laf3/n;

.field public final j0:Lbn2/e;

.field public final k0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/deposit/VibanEurDepositOptionsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/core/data/repository/UserRepository;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbn2/j;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lbn2/j;->c0:Lwf1/b;

    iput-object p4, p0, Lbn2/j;->d0:Lmg2/s2;

    iput-object p5, p0, Lbn2/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    const/4 p5, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isFranceUser()Z

    move-result p2

    if-ne p2, p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isEuEaaUser()Z

    move-result p2

    if-ne p2, p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isEuEaaCaraUser()Z

    move-result p2

    if-ne p2, p5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isNetherlandsUser()Z

    move-result p2

    if-ne p2, p5, :cond_3

    goto :goto_0

    :cond_3
    const/4 p5, 0x0

    :goto_0
    iput-boolean p5, p0, Lbn2/j;->g0:Z

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const-string p3, ""

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbn2/j;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lb32/b;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbn2/j;->i0:Laf3/n;

    new-instance p2, Lbn2/e;

    sget-object p3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p4}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object p4

    new-instance p5, Lbd0/h;

    const/16 v0, 0xa

    invoke-direct {p5, v0}, Lbd0/h;-><init>(I)V

    invoke-static {p4, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lbn2/e;-><init>(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Landroidx/lifecycle/f1;)V

    iget-object p3, p2, Lbn2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    const p4, 0x7f080fc7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p3, p2, Lbn2/e;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Lsn1/h;

    const p5, 0x7f080e4e

    const v0, 0x7f15248b

    invoke-direct {p4, p5, v0}, Lsn1/h;-><init>(II)V

    new-instance v0, Lsn1/h;

    const v1, 0x7f15248c

    invoke-direct {v0, p5, v1}, Lsn1/h;-><init>(II)V

    new-instance p5, Lsn1/h;

    const v1, 0x7f080e60

    const v2, 0x7f15248d

    invoke-direct {p5, v1, v2}, Lsn1/h;-><init>(II)V

    new-instance v1, Lsn1/h;

    const v2, 0x7f080e9f

    const v3, 0x7f15248e

    invoke-direct {v1, v2, v3}, Lsn1/h;-><init>(II)V

    filled-new-array {p4, v0, p5, v1}, [Lsn1/h;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance p3, Lbn2/h;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lbn2/h;-><init>(Lbn2/j;I)V

    iput-object p3, p2, Lbn2/e;->i0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbn2/j;->j0:Lbn2/e;

    new-instance p2, Lbe1/b;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lbe1/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbn2/j;->k0:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lbn2/i;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lbn2/i;-><init>(Lbn2/j;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p1, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
