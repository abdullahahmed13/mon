.class public final Lqj2/c3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c0:Lzk/s;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqj2/c3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p2, p0, Lqj2/c3;->c0:Lzk/s;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->d0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->e0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->f0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->g0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->h0:Laf3/n;

    new-instance p1, Lqj2/a3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqj2/a3;-><init>(Lqj2/c3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->i0:Laf3/n;

    new-instance p1, Lqj2/a3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqj2/a3;-><init>(Lqj2/c3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->j0:Laf3/n;

    new-instance p1, Lqj2/a3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqj2/a3;-><init>(Lqj2/c3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->k0:Laf3/n;

    new-instance p1, Lqj2/a3;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqj2/a3;-><init>(Lqj2/c3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/c3;->l0:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lqj2/c3;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqj2/c3;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lqj2/c3;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqj2/c3;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()V
    .locals 5

    new-instance v0, Lmg2/m1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltd3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lov/h;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lov/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqd3/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lqd3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ln21/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    new-instance v1, Lqj2/b3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqj2/b3;-><init>(Lqj2/c3;I)V

    new-instance v2, Lqd3/p;

    sget-object v3, Lkd3/m;->d:Lkd3/d;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lqd3/p;-><init>(Lio/reactivex/rxjava3/core/Maybe;Ljava/lang/Object;I)V

    sget-object v0, Lkd3/m;->e:Lkd3/d;

    new-instance v1, Lqd3/b;

    invoke-direct {v1, v3, v0}, Lqd3/b;-><init>(Lid3/g;Lid3/g;)V

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    const-string v0, "updateDisplayInputText"

    invoke-virtual {p0, v0, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k1()V
    .locals 4

    iget-object v0, p0, Lqj2/c3;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lqj2/c3;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p0}, Lqj2/c3;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lqj2/c3;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
