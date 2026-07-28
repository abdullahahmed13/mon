.class public final Lzn1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Lxn1/s;

.field public final k0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzn1/f;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lzn1/f;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const v1, 0x7f1507f7

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lzn1/f;->d0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getSelectedCaDcbankOccupation()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v1, Lut/g;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v2, Lv20/q0;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v0, p0, Lzn1/f;->e0:Landroidx/lifecycle/f1;

    new-instance v1, Lz62/h;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lzn1/f;->f0:Landroidx/lifecycle/f1;

    new-instance v2, Lzk/a;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lzk/a;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Lzn1/f;->g0:Landroidx/lifecycle/f1;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    const-string v4, ""

    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v4, Lut/g;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v4, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p1, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, Lzn1/f;->h0:Landroidx/lifecycle/f1;

    const/4 p1, 0x2

    new-array p1, p1, [Landroidx/lifecycle/LiveData;

    aput-object v1, p1, p2

    const/4 v1, 0x1

    aput-object v2, p1, v1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lzn1/d;

    invoke-direct {v1, p0, p2}, Lzn1/d;-><init>(Lzn1/f;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn1/f;->i0:Landroidx/lifecycle/f1;

    new-instance p1, Lxn1/s;

    invoke-direct {p1}, Lxn1/s;-><init>()V

    iput-object p1, p0, Lzn1/f;->j0:Lxn1/s;

    new-instance p1, Lzk/a;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lzk/a;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn1/f;->k0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 8

    iget-object v0, p0, Lzn1/f;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v0}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankOccupationListRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getSelectedCaDcbankOccupationRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    filled-new-array {v1, v0}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lzn1/e;->a:Lzn1/e;

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "CadFiatSetupOccupationViewModel_init"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
