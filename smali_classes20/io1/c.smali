.class public final Lio1/c;
.super Ltn1/h;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/LiveData;

.field public a1:Ljava/lang/String;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final l0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanBankInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanBankInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 0

    invoke-direct {p0}, Ltn1/h;-><init>()V

    iput-object p1, p0, Lio1/c;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lio1/c;->k0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lio1/c;->l0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    new-instance p1, Lio1/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lio1/a;-><init>(Lio1/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio1/c;->m0:Laf3/n;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f1523df

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lio1/c;->A0:Landroidx/lifecycle/LiveData;

    const-string p1, "us_ach"

    iput-object p1, p0, Lio1/c;->a1:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, "USD"

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio1/c;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio1/c;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lio1/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lio1/a;-><init>(Lio1/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lio1/c;->b1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lio1/c;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget-object v0, p0, Lio1/c;->l0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lio1/c;->A0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio1/c;->a1:Ljava/lang/String;

    return-object v0
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio1/c;->a1:Ljava/lang/String;

    return-void
.end method
