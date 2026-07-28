.class public final Lpv/g0;
.super Llv/b;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Landroidx/lifecycle/f1;

.field public final l0:Lrs/c;

.field public l1:Lio/reactivex/rxjava3/core/Observable;

.field public final m0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final m1:Lio/reactivex/rxjava3/core/Observable;

.field public final n1:Ljava/lang/Object;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrs/c;Lu92/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {p0, p5, p2, p6}, Llv/b;-><init>(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lu92/a;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    iput-object p1, p0, Lpv/g0;->l0:Lrs/c;

    iput-object p4, p0, Lpv/g0;->m0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lpv/n;

    invoke-direct {p1, v2}, Lpv/n;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->A0:Laf3/n;

    new-instance p1, Lpv/n;

    invoke-direct {p1, v3}, Lpv/n;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->a1:Laf3/n;

    new-instance p1, Lpv/d0;

    invoke-direct {p1, p0, v1}, Lpv/d0;-><init>(Lpv/g0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->b1:Laf3/n;

    new-instance p1, Lpv/n;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lpv/n;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->d1:Laf3/n;

    new-instance p1, Lpv/d0;

    invoke-direct {p1, p0, v0}, Lpv/d0;-><init>(Lpv/g0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    new-instance p2, Lpj1/p;

    const/16 p4, 0x19

    invoke-direct {p2, p4}, Lpj1/p;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->g1:Landroidx/lifecycle/f1;

    new-instance p1, Lmg2/m1;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lpv/m;->e:Lpv/m;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->l1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnl2/j;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lpv/m;->f:Lpv/m;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lpv/e0;

    invoke-direct {p2, p0}, Lpv/e0;-><init>(Lpv/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->m1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lps/z;

    invoke-direct {p2, p0, v3}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->n1:Ljava/lang/Object;

    invoke-virtual {p0}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-array p3, v0, [Landroidx/lifecycle/MutableLiveData;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    aput-object p2, p3, v1

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lpv/d0;

    invoke-direct {p2, p0, v2}, Lpv/d0;-><init>(Lpv/g0;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lpd2/d;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->o1:Landroidx/lifecycle/f1;

    new-instance p1, Lpv/d0;

    invoke-direct {p1, p0, v3}, Lpv/d0;-><init>(Lpv/g0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpv/g0;->p1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic h1()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lpv/g0;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
