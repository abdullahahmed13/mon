.class public final Lvn2/o2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Lio/reactivex/rxjava3/core/Observable;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b1:Ljava/lang/Object;

.field public final c0:Lza/k;

.field public final d0:Lxb/f;

.field public final d1:Ljava/lang/Object;

.field public final e0:Lmg2/s0;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g0:Laf3/n;

.field public final g1:Lvn2/f2;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lvn2/f2;

.field public m0:Lkotlin/jvm/functions/Function1;

.field public final m1:Landroidx/compose/ui/text/platform/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lza/k;Lxb/f;Lmg2/s0;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvn2/o2;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lvn2/o2;->c0:Lza/k;

    iput-object p3, p0, Lvn2/o2;->d0:Lxb/f;

    iput-object p4, p0, Lvn2/o2;->e0:Lmg2/s0;

    iput-object p5, p0, Lvn2/o2;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lvh/c;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->g0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->h0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->i0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->j0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->k0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->l0:Laf3/n;

    new-instance p1, Lvk/u;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lvk/u;-><init>(I)V

    iput-object p1, p0, Lvn2/o2;->m0:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lvn2/e2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/e2;-><init>(Lvn2/o2;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lvn2/i2;

    invoke-direct {p2, p0}, Lvn2/i2;-><init>(Lvn2/o2;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lob0/x;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lvn2/k2;

    invoke-direct {p2, p0}, Lvn2/k2;-><init>(Lvn2/o2;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->A0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/g2;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->a1:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lvn2/n2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvn2/n2;-><init>(Lvn2/o2;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvn2/o2;->b1:Ljava/lang/Object;

    new-instance p2, Lvn2/n2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lvn2/n2;-><init>(Lvn2/o2;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvn2/o2;->d1:Ljava/lang/Object;

    new-instance p1, Lvn2/f2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/f2;-><init>(Lvn2/o2;I)V

    iput-object p1, p0, Lvn2/o2;->g1:Lvn2/f2;

    new-instance p1, Lvn2/f2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/f2;-><init>(Lvn2/o2;I)V

    iput-object p1, p0, Lvn2/o2;->l1:Lvn2/f2;

    new-instance p1, Landroidx/compose/ui/text/platform/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvn2/o2;->m1:Landroidx/compose/ui/text/platform/a;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget-object v0, p0, Lvn2/o2;->d0:Lxb/f;

    invoke-virtual {v0}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lp33/c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltc0/e;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lvn2/e2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvn2/e2;-><init>(Lvn2/o2;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmr2/g;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ltx1/a;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/o2;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/o2;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/o2;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
