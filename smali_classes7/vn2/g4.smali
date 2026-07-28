.class public final Lvn2/g4;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Ls51/w;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final f0:Lu92/n;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/LiveData;

.field public final j0:Ljava/lang/Object;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Laf3/n;

.field public final s1:Lio/reactivex/rxjava3/core/Observable;

.field public final t1:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Ls51/w;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lu92/n;)V
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvn2/g4;->b0:Ls51/w;

    iput-object p3, p0, Lvn2/g4;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lvn2/g4;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Lvn2/g4;->e0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p6, p0, Lvn2/g4;->f0:Lu92/n;

    invoke-virtual {p6}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lvn2/g4;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lrv/b0;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Lvn2/g4;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Lrv/b0;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p4

    iput-object p4, p0, Lvn2/g4;->i0:Landroidx/lifecycle/LiveData;

    sget-object p5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lv51/b;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p5, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->j0:Ljava/lang/Object;

    new-instance p5, Lvn2/t3;

    invoke-direct {p5, p0, v4}, Lvn2/t3;-><init>(Lvn2/g4;I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->k0:Landroidx/lifecycle/f1;

    new-instance p5, Lvn2/t3;

    invoke-direct {p5, p0, v1}, Lvn2/t3;-><init>(Lvn2/g4;I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->l0:Landroidx/lifecycle/f1;

    new-instance p5, Lvn2/t3;

    invoke-direct {p5, p0, v0}, Lvn2/t3;-><init>(Lvn2/g4;I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->m0:Landroidx/lifecycle/f1;

    new-instance p5, Lvn2/d3;

    invoke-direct {p5, v1}, Lvn2/d3;-><init>(I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->A0:Landroidx/lifecycle/f1;

    new-instance p5, Lvn2/d3;

    invoke-direct {p5, v0}, Lvn2/d3;-><init>(I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    new-instance v0, Lvn2/t3;

    invoke-direct {v0, p0, v3}, Lvn2/t3;-><init>(Lvn2/g4;I)V

    invoke-static {p5, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lvn2/g4;->a1:Landroidx/lifecycle/f1;

    new-instance v0, Lvn2/d3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvn2/d3;-><init>(I)V

    invoke-static {p5, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->b1:Landroidx/lifecycle/f1;

    new-instance p5, Lvn2/d3;

    const/4 v0, 0x7

    invoke-direct {p5, v0}, Lvn2/d3;-><init>(I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p5

    iput-object p5, p0, Lvn2/g4;->d1:Landroidx/lifecycle/f1;

    new-instance p5, Landroidx/lifecycle/f1;

    invoke-direct {p5}, Landroidx/lifecycle/f1;-><init>()V

    new-array v0, v2, [Landroidx/lifecycle/LiveData;

    aput-object p1, v0, v4

    aput-object p4, v0, v3

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lvn2/u3;

    invoke-direct {v0, p0, p5, v4}, Lvn2/u3;-><init>(Lvn2/g4;Landroidx/lifecycle/f1;I)V

    invoke-static {p5, p1, v0}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Lvn2/g4;->g1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {p3, p4}, [Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance p4, Lvn2/u3;

    invoke-direct {p4, p0, p1, v3}, Lvn2/u3;-><init>(Lvn2/g4;Landroidx/lifecycle/f1;I)V

    invoke-static {p1, p3, p4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lvn2/g4;->l1:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/f1;

    invoke-direct {p3}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {p5, p1}, [Landroidx/lifecycle/f1;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    new-instance v0, Lvh/c;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p4, v0}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lvn2/g4;->m1:Landroidx/lifecycle/f1;

    new-instance p4, Lvn2/t3;

    invoke-direct {p4, p0, v2}, Lvn2/t3;-><init>(Lvn2/g4;I)V

    invoke-static {p3, p4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lvn2/g4;->n1:Landroidx/lifecycle/f1;

    new-instance p4, Lvn2/d3;

    const/16 v0, 0x8

    invoke-direct {p4, v0}, Lvn2/d3;-><init>(I)V

    invoke-static {p3, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lvn2/g4;->o1:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/f1;

    invoke-direct {p3}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {p5, p1}, [Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p4, Lvn2/u3;

    invoke-direct {p4, p0, p3, v2}, Lvn2/u3;-><init>(Lvn2/g4;Landroidx/lifecycle/f1;I)V

    invoke-static {p3, p1, p4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lvn2/t3;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Lvn2/t3;-><init>(Lvn2/g4;I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/g4;->p1:Landroidx/lifecycle/f1;

    new-instance p1, Lvn2/d3;

    const/16 p4, 0x9

    invoke-direct {p1, p4}, Lvn2/d3;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/g4;->q1:Landroidx/lifecycle/f1;

    new-instance p1, Lvn2/c3;

    const/16 p3, 0x18

    invoke-direct {p1, p3}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/g4;->r1:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/g4;->s1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p2}, Lrv/b0;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p3, Lvn2/y3;->b:Lvn2/y3;

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lvn2/z3;

    invoke-direct {p3, p0}, Lvn2/z3;-><init>(Lvn2/g4;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p2}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lvn2/y3;->c:Lvn2/y3;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lvn2/a4;

    invoke-direct {p3, p0}, Lvn2/a4;-><init>(Lvn2/g4;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p6}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, Lvn2/d;->q:Lvn2/d;

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/g4;->t1:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method
