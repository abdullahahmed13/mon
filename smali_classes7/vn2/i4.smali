.class public final Lvn2/i4;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrv/b0;

.field public final c0:Lmg2/s0;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Lio/reactivex/rxjava3/core/Observable;

.field public final k0:Lio/reactivex/rxjava3/core/Observable;

.field public final l0:Laf3/n;


# direct methods
.method public constructor <init>(Lrv/b0;Lmg2/s0;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvn2/i4;->b0:Lrv/b0;

    iput-object p2, p0, Lvn2/i4;->c0:Lmg2/s0;

    iput-object p4, p0, Lvn2/i4;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->e0:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->f0:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->g0:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->h0:Laf3/n;

    new-instance p1, Lvn2/h4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/h4;-><init>(Lvn2/i4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    new-instance p2, Lvn2/d3;

    const/16 p4, 0xa

    invoke-direct {p2, p4}, Lvn2/d3;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->i0:Landroidx/lifecycle/f1;

    new-instance p1, Lcom/facebook/f;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lcom/facebook/f;-><init>(I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->j0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/q2;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lmg2/m1;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lom/f;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ltc0/e;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->k0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/h4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/h4;-><init>(Lvn2/i4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/i4;->l0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/i4;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
