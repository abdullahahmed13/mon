.class public final Lli1/m;
.super Llj1/w;
.source "SourceFile"


# instance fields
.field public final A1:Landroidx/lifecycle/LiveData;

.field public final B1:Landroidx/lifecycle/LiveData;

.field public final C1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final t1:Lwf1/b;

.field public final u1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Landroidx/lifecycle/MutableLiveData;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Llj1/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;)V

    move-object p2, p1

    move-object p1, p0

    iput-object p10, p1, Lli1/m;->s1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p11, p1, Lli1/m;->t1:Lwf1/b;

    iput-object p13, p1, Lli1/m;->u1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p1, Lli1/m;->v1:Lkotlinx/coroutines/flow/e4;

    iput-object p4, p1, Lli1/m;->w1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p1, Lli1/m;->x1:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lkq1/h;

    const/16 p4, 0xd

    invoke-direct {p3, p0, p2, p4}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lli1/m;->y1:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-interface {p10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance p5, Lli1/k;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lli1/k;-><init>(Lli1/m;Lkotlin/coroutines/Continuation;)V

    const/4 p7, 0x2

    invoke-static {p3, p4, p6, p5, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p3, Ll31/g;

    const/16 p4, 0xc

    invoke-direct {p3, p0, p4}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lli1/m;->z1:Laf3/n;

    const p3, 0x7f15241c

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p1, Lli1/m;->A1:Landroidx/lifecycle/LiveData;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const p3, 0x7f152419

    invoke-virtual {p0, p3, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p1, Lli1/m;->B1:Landroidx/lifecycle/LiveData;

    new-instance p2, Lla2/b;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lla2/b;-><init>(I)V

    invoke-virtual {p12, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p3, Ljq0/w;

    const/16 p5, 0x8

    invoke-direct {p3, p2, p5}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p5, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;

    const/4 p7, 0x3

    invoke-direct {p5, p6, p6, p7, p6}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p1, Lli1/m;->C1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lli1/m;->t1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final m1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lli1/m;->B1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final n1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lli1/m;->A1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final t1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lli1/m;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
