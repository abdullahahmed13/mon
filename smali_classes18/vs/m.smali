.class public final Lvs/m;
.super Lsv/d;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V
    .locals 2

    invoke-direct {p0, p2, p3, p4}, Lsv/d;-><init>(Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V

    iput-object p1, p0, Lvs/m;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getNzShippingAddressCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lvs/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lvn2/d3;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lvn2/d3;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvs/m;->d0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvs/m;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lvn2/d3;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lvn2/d3;-><init>(I)V

    invoke-virtual {p0, p2}, Lvs/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvs/m;->f0:Landroidx/lifecycle/f1;

    new-instance p3, Lvn2/d3;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lvn2/d3;-><init>(I)V

    invoke-virtual {p0, p3}, Lvs/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lvs/m;->g0:Landroidx/lifecycle/f1;

    new-instance p3, Lvn2/d3;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Lvn2/d3;-><init>(I)V

    invoke-virtual {p0, p3}, Lvs/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lvs/m;->h0:Landroidx/lifecycle/f1;

    new-instance p4, Lvn2/d3;

    const/16 v0, 0x1d

    invoke-direct {p4, v0}, Lvn2/d3;-><init>(I)V

    invoke-virtual {p0, p4}, Lvs/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lvs/m;->i0:Landroidx/lifecycle/f1;

    new-instance v0, Lvs/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvs/l;-><init>(Lvs/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvs/m;->j0:Laf3/n;

    new-instance v0, Lvn2/k4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvn2/k4;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvs/m;->k0:Laf3/n;

    filled-new-array {p2, p3, p4}, [Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lvs/l;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lvs/l;-><init>(Lvs/m;I)V

    invoke-static {p2, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvs/m;->l0:Landroidx/lifecycle/f1;

    new-instance p2, Lvs/l;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lvs/l;-><init>(Lvs/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvs/m;->m0:Laf3/n;

    new-instance p2, Lv12/f;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvs/m;->A0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final getCaptionObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1504fa

    invoke-virtual {p0, v1, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;
    .locals 3

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/m2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Landroidx/lifecycle/m2;-><init>(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lvn2/f1;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lvs/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method
