.class public final Lqi1/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final A1:Landroidx/lifecycle/f1;

.field public final B1:Landroidx/lifecycle/f1;

.field public final C1:Landroidx/lifecycle/f1;

.field public final D1:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public b1:Lco/mona/android/core/data/model/Amount;

.field public final c0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d0:Lwf1/b;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/MutableLiveData;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/f1;

.field public final s1:Landroidx/lifecycle/MutableLiveData;

.field public final t1:Landroidx/lifecycle/MutableLiveData;

.field public final u1:Laf3/n;

.field public final v1:Landroidx/lifecycle/MutableLiveData;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Landroidx/lifecycle/f1;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lwf1/b;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;)V
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi1/t;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lqi1/t;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p3, p0, Lqi1/t;->d0:Lwf1/b;

    iput-object p4, p0, Lqi1/t;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    iput-object p5, p0, Lqi1/t;->f0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqi1/t;->g0:Landroidx/lifecycle/MutableLiveData;

    const-string p3, ""

    iput-object p3, p0, Lqi1/t;->h0:Ljava/lang/String;

    iput-object p3, p0, Lqi1/t;->i0:Ljava/lang/String;

    iput-object p3, p0, Lqi1/t;->j0:Ljava/lang/String;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lqi1/t;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lqi1/t;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v6, p0, Lqi1/t;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/f1;

    invoke-direct {v7}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {v6, v5}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Lqb/f;

    invoke-direct {v6, v7, p0, v4}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lqi1/t;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v6, p0, Lqi1/t;->b1:Lco/mona/android/core/data/model/Amount;

    new-instance v6, Lqh2/a;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Lqh2/a;-><init>(I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Lqi1/t;->d1:Landroidx/lifecycle/f1;

    new-instance v6, Lqh2/a;

    const/16 v8, 0x19

    invoke-direct {v6, v8}, Lqh2/a;-><init>(I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->g1:Landroidx/lifecycle/f1;

    new-instance p1, Lqi1/b;

    invoke-direct {p1, p0, v3}, Lqi1/b;-><init>(Lqi1/t;I)V

    invoke-static {v5, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->l1:Landroidx/lifecycle/f1;

    new-instance p1, Lqh2/a;

    const/16 v5, 0x1a

    invoke-direct {p1, v5}, Lqh2/a;-><init>(I)V

    invoke-static {v7, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->m1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqi1/t;->n1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lqi1/b;

    invoke-direct {p1, p0, v4}, Lqi1/b;-><init>(Lqi1/t;I)V

    invoke-static {v7, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->o1:Landroidx/lifecycle/f1;

    new-instance p1, Lqi1/b;

    invoke-direct {p1, p0, v2}, Lqi1/b;-><init>(Lqi1/t;I)V

    invoke-static {v7, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->p1:Landroidx/lifecycle/f1;

    new-instance p2, Lqh2/a;

    const/16 v5, 0x1b

    invoke-direct {p2, v5}, Lqh2/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->q1:Landroidx/lifecycle/f1;

    new-instance p1, Lqh2/a;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lqh2/a;-><init>(I)V

    invoke-static {v7, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->r1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqi1/t;->s1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqi1/t;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lqi1/j;

    invoke-direct {p1, p0, v1}, Lqi1/j;-><init>(Lqi1/t;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->u1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqi1/t;->v1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lqi1/j;

    invoke-direct {p1, p0, v3}, Lqi1/j;-><init>(Lqi1/t;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->w1:Laf3/n;

    new-instance p2, Lqi1/j;

    invoke-direct {p2, p0, v0}, Lqi1/j;-><init>(Lqi1/t;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi1/t;->x1:Laf3/n;

    new-instance p2, Lqi1/k;

    invoke-direct {p2, v4}, Lqi1/k;-><init>(I)V

    invoke-static {v7, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqi1/t;->y1:Landroidx/lifecycle/f1;

    new-instance p2, Lqi1/k;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lqi1/k;-><init>(I)V

    invoke-static {v7, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqi1/t;->z1:Landroidx/lifecycle/f1;

    new-instance p2, Lqi1/b;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lqi1/b;-><init>(Lqi1/t;I)V

    invoke-static {v7, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqi1/t;->A1:Landroidx/lifecycle/f1;

    new-instance p3, Lqi1/b;

    const/4 p5, 0x7

    invoke-direct {p3, p0, p5}, Lqi1/b;-><init>(Lqi1/t;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqi1/t;->B1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-array p2, v2, [Landroidx/lifecycle/MutableLiveData;

    aput-object v7, p2, v1

    aput-object p1, p2, v3

    aput-object p4, p2, v4

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lqi1/j;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lqi1/j;-><init>(Lqi1/t;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lqi1/k;

    invoke-direct {p2, v0}, Lqi1/k;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqi1/t;->C1:Landroidx/lifecycle/f1;

    new-instance p2, Lqi1/b;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lqi1/b;-><init>(Lqi1/t;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqi1/t;->D1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lqi1/t;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1(Ltm1/d;)V
    .locals 8

    iget-object v0, p0, Lqi1/t;->k0:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lqi1/t;->s1:Landroidx/lifecycle/MutableLiveData;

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
