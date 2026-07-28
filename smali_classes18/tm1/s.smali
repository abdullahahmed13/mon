.class public final Ltm1/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final A1:Landroidx/lifecycle/f1;

.field public final B1:Landroidx/lifecycle/f1;

.field public final C1:Landroidx/lifecycle/f1;

.field public final D1:Landroidx/lifecycle/f1;

.field public final E1:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d0:Lwf1/b;

.field public d1:Lco/mona/android/core/data/model/Amount;

.field public final e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Z

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/MutableLiveData;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/f1;

.field public final s1:Landroidx/lifecycle/f1;

.field public final t1:Landroidx/lifecycle/MutableLiveData;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Laf3/n;

.field public final w1:Landroidx/lifecycle/MutableLiveData;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lwf1/b;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;)V
    .locals 10

    const/16 v0, 0xa

    const/16 v1, 0x9

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x14

    const/4 v5, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltm1/s;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Ltm1/s;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p3, p0, Ltm1/s;->d0:Lwf1/b;

    iput-object p4, p0, Ltm1/s;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    iput-object p5, p0, Ltm1/s;->f0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltm1/s;->g0:Landroidx/lifecycle/MutableLiveData;

    const-string p3, ""

    iput-object p3, p0, Ltm1/s;->h0:Ljava/lang/String;

    iput-object p3, p0, Ltm1/s;->i0:Ljava/lang/String;

    iput-object p3, p0, Ltm1/s;->j0:Ljava/lang/String;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Ltm1/s;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Ltm1/s;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v7, p0, Ltm1/s;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/f1;

    invoke-direct {v8}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {v7, v6}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-instance v7, Lsu/b;

    invoke-direct {v7, v8, p0, v4}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v7}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, p0, Ltm1/s;->a1:Landroidx/lifecycle/f1;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Ltm1/s;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v7, p0, Ltm1/s;->d1:Lco/mona/android/core/data/model/Amount;

    new-instance v7, Ltf/a;

    const/16 v9, 0x11

    invoke-direct {v7, v9}, Ltf/a;-><init>(I)V

    invoke-static {p1, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v7

    iput-object v7, p0, Ltm1/s;->g1:Landroidx/lifecycle/f1;

    new-instance v7, Ltf/a;

    const/16 v9, 0x12

    invoke-direct {v7, v9}, Ltf/a;-><init>(I)V

    invoke-static {p1, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->l1:Landroidx/lifecycle/f1;

    new-instance p1, Ltm1/e;

    invoke-direct {p1, p0, v3}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {v6, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->m1:Landroidx/lifecycle/f1;

    new-instance p1, Ltf/a;

    const/16 v6, 0x13

    invoke-direct {p1, v6}, Ltf/a;-><init>(I)V

    invoke-static {v8, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->n1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltm1/s;->o1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ltm1/e;

    invoke-direct {p1, p0, v2}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {v8, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->p1:Landroidx/lifecycle/f1;

    new-instance p1, Ltm1/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {v8, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->q1:Landroidx/lifecycle/f1;

    new-instance p2, Ltf/a;

    invoke-direct {p2, v4}, Ltf/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->r1:Landroidx/lifecycle/f1;

    new-instance p1, Ltf/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Ltf/a;-><init>(I)V

    invoke-static {v8, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->s1:Landroidx/lifecycle/f1;

    new-instance p1, Ltm1/e;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {v8, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Ltf/a;

    const/16 v4, 0x16

    invoke-direct {p2, v4}, Ltf/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltm1/s;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltm1/s;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ltm1/n;

    invoke-direct {p1, p0, v5}, Ltm1/n;-><init>(Ltm1/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->v1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltm1/s;->w1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ltm1/n;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ltm1/n;-><init>(Ltm1/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->x1:Laf3/n;

    new-instance p2, Ltm1/n;

    invoke-direct {p2, p0, v1}, Ltm1/n;-><init>(Ltm1/s;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Ltm1/s;->y1:Laf3/n;

    new-instance p2, Ltf/a;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Ltf/a;-><init>(I)V

    invoke-static {v8, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ltm1/s;->z1:Landroidx/lifecycle/f1;

    new-instance p2, Ltf/a;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Ltf/a;-><init>(I)V

    invoke-static {v8, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ltm1/s;->A1:Landroidx/lifecycle/f1;

    new-instance p2, Ltm1/e;

    invoke-direct {p2, p0, v1}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {v8, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ltm1/s;->B1:Landroidx/lifecycle/f1;

    new-instance p3, Ltm1/e;

    invoke-direct {p3, p0, v0}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ltm1/s;->C1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-array p2, v2, [Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    aput-object v8, p2, p3

    aput-object p1, p2, v5

    aput-object p4, p2, v3

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ltm1/n;

    invoke-direct {p2, p0, v0}, Ltm1/n;-><init>(Ltm1/s;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Ltf/a;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Ltf/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ltm1/s;->D1:Landroidx/lifecycle/f1;

    new-instance p2, Ltm1/e;

    invoke-direct {p2, p0, v5}, Ltm1/e;-><init>(Ltm1/s;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/s;->E1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ltm1/s;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    iget-object v0, p0, Ltm1/s;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-nez v6, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ltm1/s;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v3, Ltf/a;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Ltf/a;-><init>(I)V

    new-instance v4, Ltm1/e;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, Ltm1/e;-><init>(Ltm1/s;I)V

    new-instance v5, Lro2/g;

    const/16 v0, 0x14

    invoke-direct {v5, p0, v6, v0}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ltm1/s;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ltm1/s;->h0:Ljava/lang/String;

    iget-object v9, p0, Ltm1/s;->i0:Ljava/lang/String;

    iget-object v1, p0, Ltm1/s;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;->createWithdrawRequest(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Ltm1/q;->a:Ltm1/q;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lpe3/b;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ltm1/r;

    invoke-direct {v0, v2, p0}, Ltm1/r;-><init>(Lco/mona/android/core/base/BaseActivity;Ltm1/s;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqa0/k;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final i1(Ltm1/d;)V
    .locals 8

    iget-object v0, p0, Ltm1/s;->l0:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ltm1/s;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltm1/d;

    const/4 v7, 0x0

    iput-boolean v7, v6, Ltm1/d;->c0:Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltm1/d;

    iget-object v5, v5, Ltm1/d;->f0:Landroidx/lifecycle/LiveData;

    if-eqz p1, :cond_3

    iget-object v6, p1, Ltm1/d;->f0:Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v1, v4

    :cond_4
    check-cast v1, Ltm1/d;

    if-eqz v1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, v1, Ltm1/d;->c0:Z

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
