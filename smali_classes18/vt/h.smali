.class public abstract Lvt/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Lcu/a;

.field public final d1:Laf3/n;

.field public final e0:Lu92/a;

.field public final f0:Lrf/i;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/cardDetailInfo/BaseSelectCardViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/cardDetailInfo/BaseSelectCardViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/enumData/CardProgramEnum;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lcu/a;Lu92/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvt/h;->b0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    iput-object p2, p0, Lvt/h;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Lvt/h;->d0:Lcu/a;

    iput-object p4, p0, Lvt/h;->e0:Lu92/a;

    sget-object p1, Leu/a;->a:Lrf/i;

    iput-object p1, p0, Lvt/h;->f0:Lrf/i;

    new-instance p1, Lvt/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->g0:Laf3/n;

    new-instance p1, Lvt/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->h0:Laf3/n;

    new-instance p1, Lvt/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvt/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->i0:Laf3/n;

    new-instance p1, Lvt/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvt/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->j0:Laf3/n;

    new-instance p1, Lvt/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lvt/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->k0:Laf3/n;

    new-instance p1, Lvn2/k4;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lvn2/k4;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->l0:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->m0:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->A0:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->a1:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->b1:Laf3/n;

    new-instance p1, Lvn2/k4;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lvn2/k4;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->d1:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->g1:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->l1:Laf3/n;

    new-instance p1, Lvt/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->m1:Laf3/n;

    new-instance p1, Lvt/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lvt/a;-><init>(Lvt/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvt/h;->n1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvt/h;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvt/h;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public i1(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lvt/h;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lvt/h;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j1()V
    .locals 8

    iget-object v0, p0, Lvt/h;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lvt/h;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltc0/e;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    filled-new-array {v0}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lvt/g;->a:Lvt/g;

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "BaseSelectCardViewModel_refresh"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
