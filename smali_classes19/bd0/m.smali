.class public final Lbd0/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Led0/w;

.field public final d0:Lco/mona/android/core/data/repository/ContactRepository;

.field public final d1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final e0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final f0:Laf3/n;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Laf3/n;

.field public final l0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;

.field public final m1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Led0/w;Lco/mona/android/core/data/repository/ContactRepository;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbd0/m;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lbd0/m;->c0:Led0/w;

    iput-object p3, p0, Lbd0/m;->d0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-object p4, p0, Lbd0/m;->e0:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance p1, Lb12/a;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lb12/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbd0/m;->f0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lbd0/f;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->h0:Laf3/n;

    new-instance p2, Lbd0/f;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->i0:Laf3/n;

    invoke-virtual {p0}, Lbd0/m;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lbd0/g;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lbd0/g;-><init>(Lbd0/m;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->j0:Landroidx/lifecycle/f1;

    new-instance p2, Lbd0/f;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->k0:Laf3/n;

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p2, p4}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbd0/m;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p4, Lb12/a;

    const/16 v0, 0x18

    invoke-direct {p4, v0}, Lb12/a;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lbd0/m;->m0:Laf3/n;

    new-instance p4, Lbd0/f;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lbd0/m;->A0:Laf3/n;

    new-instance p4, Lav/a;

    const/16 v0, 0x1a

    invoke-direct {p4, v0}, Lav/a;-><init>(I)V

    invoke-static {p2, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lbd0/m;->a1:Landroidx/lifecycle/f1;

    new-instance p4, Lav/a;

    const/16 v0, 0x1b

    invoke-direct {p4, v0}, Lav/a;-><init>(I)V

    invoke-static {p2, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->b1:Landroidx/lifecycle/f1;

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p2, p4}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbd0/m;->d1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p2, p4}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbd0/m;->g1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p4, Lav/a;

    const/16 v0, 0x1c

    invoke-direct {p4, v0}, Lav/a;-><init>(I)V

    invoke-static {p2, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->l1:Landroidx/lifecycle/f1;

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbd0/m;->m1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p3, Lbd0/h;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lbd0/h;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->n1:Landroidx/lifecycle/f1;

    new-instance p2, Lbd0/f;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->o1:Laf3/n;

    new-instance p2, Lbd0/f;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->p1:Laf3/n;

    invoke-virtual {p0}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    filled-new-array {p2, p1}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lbd0/f;

    const/16 p4, 0x9

    invoke-direct {p3, p0, p4}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->q1:Landroidx/lifecycle/f1;

    new-instance p2, Lbd0/f;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->r1:Laf3/n;

    new-instance p2, Lbd0/f;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->s1:Laf3/n;

    new-instance p2, Lbd0/f;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->t1:Laf3/n;

    new-instance p2, Lbd0/f;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->u1:Laf3/n;

    new-instance p2, Lbd0/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->v1:Laf3/n;

    new-instance p2, Lbd0/f;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lbd0/m;->w1:Laf3/n;

    invoke-virtual {p0}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    filled-new-array {p2, p1}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lbd0/f;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lbd0/f;-><init>(Lbd0/m;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbd0/m;->x1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    invoke-virtual {p0}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRedEnvelopeUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbd0/m;->c0:Led0/w;

    iget-object v2, v1, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {v2, v0}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->getRedEnvelopeBonusInfo(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ljk/t;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "OpenRedEnvelopeViewModel_resetData_getRedEnvelopeBonusInfo"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lbd0/m;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lbd0/m;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
