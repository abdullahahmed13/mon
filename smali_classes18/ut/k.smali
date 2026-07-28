.class public final Lut/k;
.super Lsv/d;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d1:Laf3/n;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V
    .locals 0

    invoke-direct {p0, p4, p5, p6}, Lsv/d;-><init>(Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V

    iput-object p1, p0, Lut/k;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lut/k;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lut/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankProvincesList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lut/k;->e0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lut/f;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->f0:Laf3/n;

    new-instance p1, Lut/f;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->g0:Laf3/n;

    new-instance p1, Lut/f;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->h0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lut/f;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->j0:Laf3/n;

    new-instance p1, Lut/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->k0:Laf3/n;

    new-instance p1, Lut/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->l0:Laf3/n;

    new-instance p1, Lut/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->m0:Laf3/n;

    new-instance p1, Lut/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    new-instance p2, Lut/f;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lut/k;->a1:Landroidx/lifecycle/f1;

    new-instance p2, Lu21/a;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lut/k;->b1:Landroidx/lifecycle/f1;

    new-instance p1, Lut/f;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->d1:Laf3/n;

    new-instance p1, Lut/f;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->g1:Laf3/n;

    new-instance p1, Lur2/n;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lur2/n;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lut/k;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lut/k;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getCaptionObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f150718

    invoke-virtual {p0, v1, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final h1()V
    .locals 12

    invoke-virtual {p0}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lut/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCaCardShippingAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lom/f;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lut/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lut/j;-><init>(Lut/k;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lut/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lut/e;-><init>(Lut/k;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const-string v4, "CaCardShippingAddressConfirmationViewModel getAddress() error"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
