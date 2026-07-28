.class public final Lvv/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/model/AppChecker;

.field public final d0:Lza/v;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lu92/a;

.field public final g0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPrimeCardDetailUseCase;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Landroidx/lifecycle/f1;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Ljava/util/ArrayList;

.field public final w1:Landroidx/lifecycle/f1;

.field public final x1:Landroidx/lifecycle/f1;

.field public final y1:Laf3/n;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/model/AppChecker;Lza/v;Lco/mona/android/core/data/repository/AppConfigRepository;Lu92/a;Lco/mona/android/feature/card_legacy/domain/usecase/IGetPrimeCardDetailUseCase;)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lvv/j;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Lvv/j;->c0:Lco/mona/android/core/data/model/AppChecker;

    iput-object p4, p0, Lvv/j;->d0:Lza/v;

    iput-object p5, p0, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p6, p0, Lvv/j;->f0:Lu92/a;

    iput-object p7, p0, Lvv/j;->g0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPrimeCardDetailUseCase;

    new-instance p3, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p5}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lvv/j;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p3, Lvt/c;

    invoke-direct {p3, v2}, Lvt/c;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvv/j;->i0:Laf3/n;

    new-instance p3, Lvv/b;

    invoke-direct {p3, p0, v4}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvv/j;->j0:Laf3/n;

    new-instance p3, Lvv/b;

    const/16 p5, 0x8

    invoke-direct {p3, p0, p5}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvv/j;->k0:Laf3/n;

    check-cast p6, Lu92/n;

    iget-object p5, p6, Lu92/n;->g:Laf3/n;

    invoke-virtual {p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/lifecycle/LiveData;

    iput-object p5, p0, Lvv/j;->l0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p6}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p4}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    new-instance p6, Lvt/b;

    invoke-direct {p6, v2}, Lvt/b;-><init>(I)V

    invoke-static {p1, p6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    new-instance p2, Lvv/b;

    const/16 p6, 0xa

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    new-instance p6, Lvt/b;

    invoke-direct {p6, v0}, Lvt/b;-><init>(I)V

    invoke-static {p2, p6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->A0:Landroidx/lifecycle/f1;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p6, 0x0

    invoke-direct {p2, p6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvv/j;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lvv/c;

    invoke-direct {p2, p0, v1}, Lvv/c;-><init>(Lvv/j;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->b1:Landroidx/lifecycle/f1;

    new-instance p2, Lvv/c;

    invoke-direct {p2, p0, v3}, Lvv/c;-><init>(Lvv/j;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->d1:Landroidx/lifecycle/f1;

    new-instance p2, Lvv/b;

    const/16 p6, 0xb

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->g1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0xc

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->l1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0x9

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->m1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0x10

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->n1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0x15

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->o1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0x16

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->p1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0x17

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->q1:Laf3/n;

    invoke-virtual {p0}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-array p6, v4, [Landroidx/lifecycle/LiveData;

    aput-object p2, p6, v1

    aput-object p1, p6, v3

    invoke-static {p6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p6, Lvv/b;

    const/16 p7, 0x18

    invoke-direct {p6, p0, p7}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2, p6}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->r1:Landroidx/lifecycle/f1;

    new-instance p2, Lvv/b;

    const/16 p6, 0x19

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->s1:Laf3/n;

    new-instance p2, Lvv/b;

    const/16 p6, 0x1a

    invoke-direct {p2, p0, p6}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->t1:Laf3/n;

    new-instance p2, Lvv/c;

    invoke-direct {p2, p0, v4}, Lvv/c;-><init>(Lvv/j;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->u1:Landroidx/lifecycle/f1;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lvv/j;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-array p3, v0, [Landroidx/lifecycle/LiveData;

    aput-object p1, p3, v1

    aput-object p2, p3, v3

    aput-object p5, p3, v4

    aput-object p4, p3, v2

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->v1:Ljava/util/ArrayList;

    new-instance p2, Lvv/b;

    invoke-direct {p2, p0, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->w1:Landroidx/lifecycle/f1;

    new-instance p2, Lvt/b;

    invoke-direct {p2, v4}, Lvt/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->x1:Landroidx/lifecycle/f1;

    new-instance p2, Lvv/b;

    invoke-direct {p2, p0, v2}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvv/j;->y1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    new-array p3, v4, [Landroidx/lifecycle/LiveData;

    aput-object p2, p3, v1

    aput-object p1, p3, v3

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lvv/b;

    invoke-direct {p2, p0, v0}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->z1:Landroidx/lifecycle/f1;

    new-instance p1, Lvv/b;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->A1:Laf3/n;

    new-instance p1, Lvv/b;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->B1:Laf3/n;

    new-instance p1, Lvv/b;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvv/j;->C1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lvv/j;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvv/j;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvv/j;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lvv/j;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k1()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lvv/j;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvv/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvv/g;-><init>(Lvv/j;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final l1()Z
    .locals 3

    invoke-virtual {p0}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method
