.class public final Lao1/p;
.super Lvm2/a;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/LiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadResidentialAddressFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadResidentialAddressFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lvm2/a;-><init>()V

    iput-object p1, p0, Lao1/p;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lao1/p;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankAddress()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lao1/p;->d0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankProvinceKey()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lao1/p;->e0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankProvincesList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lao1/p;->f0:Landroidx/lifecycle/LiveData;

    new-instance v2, Landroidx/navigation/s;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Landroidx/navigation/s;-><init>(I)V

    invoke-virtual {p0, v2}, Lao1/p;->o1(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Lao1/p;->g0:Landroidx/lifecycle/f1;

    new-instance v3, Landroidx/navigation/s;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Landroidx/navigation/s;-><init>(I)V

    invoke-virtual {p0, v3}, Lao1/p;->o1(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lao1/p;->h0:Landroidx/lifecycle/f1;

    new-instance v4, Landroidx/navigation/s;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Landroidx/navigation/s;-><init>(I)V

    invoke-virtual {p0, v4}, Lao1/p;->o1(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lao1/p;->i0:Landroidx/lifecycle/f1;

    filled-new-array {p1, p2}, [Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lao1/k;

    invoke-direct {p2, p0, v1}, Lao1/k;-><init>(Lao1/p;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lao1/p;->j0:Landroidx/lifecycle/f1;

    new-instance p2, Lan2/f;

    const/16 v5, 0xd

    invoke-direct {p2, p0, v5}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lao1/p;->k0:Landroidx/lifecycle/f1;

    const/4 p2, 0x4

    new-array p2, p2, [Landroidx/lifecycle/LiveData;

    aput-object v2, p2, v1

    aput-object v3, p2, v0

    const/4 v1, 0x2

    aput-object v4, p2, v1

    const/4 v1, 0x3

    aput-object p1, p2, v1

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lao1/p;->l0:Ljava/util/ArrayList;

    new-instance p2, Lao1/k;

    invoke-direct {p2, p0, v0}, Lao1/k;-><init>(Lao1/p;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lao1/p;->m0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 2

    iget-object v0, p0, Lao1/p;->g0:Landroidx/lifecycle/f1;

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lao1/p;->h0:Landroidx/lifecycle/f1;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lao1/p;->i0:Landroidx/lifecycle/f1;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lao1/p;->j0:Landroidx/lifecycle/f1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lao1/p;->g0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lao1/p;->h0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lao1/p;->i0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final k1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lao1/p;->k0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final l1()V
    .locals 7

    iget-object v0, p0, Lao1/p;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v0}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankAddressAndProvincesRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "CadResidentialAddressFormViewModel_init"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lao1/p;->m0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final n1(Landroid/view/View;Lco/mona/android/core/base/BaseActivity;)V
    .locals 2

    const v0, 0x7f0b1b00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lab0/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o1(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;
    .locals 3

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/m2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Landroidx/lifecycle/m2;-><init>(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, La11/d;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lao1/p;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method
