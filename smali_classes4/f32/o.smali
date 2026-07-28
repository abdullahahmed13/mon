.class public final Lf32/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lr11/f;

.field public final c0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final d0:Ls51/w;

.field public final e0:Lcg3/p;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lr11/f;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Ls51/w;Lcg3/p;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lf32/o;->b0:Lr11/f;

    iput-object p2, p0, Lf32/o;->c0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p3, p0, Lf32/o;->d0:Ls51/w;

    iput-object p4, p0, Lf32/o;->e0:Lcg3/p;

    new-instance p1, Les/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Les/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/o;->f0:Laf3/n;

    new-instance p1, Lf32/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lf32/l;-><init>(Lf32/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/o;->g0:Laf3/n;

    new-instance p1, Les/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Les/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/o;->h0:Laf3/n;

    new-instance p1, Lf32/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf32/l;-><init>(Lf32/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/o;->i0:Laf3/n;

    new-instance p1, Lf32/l;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lf32/l;-><init>(Lf32/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/o;->j0:Laf3/n;

    return-void
.end method

.method public static i1(Lf32/o;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lxo0/a;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lf32/h;->d:Lf32/h;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lf32/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lf32/e;-><init>(Lf32/o;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string/jumbo v1, "updateDisplayWithdrawText"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lf32/o;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lf32/o;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
