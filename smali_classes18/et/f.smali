.class public final Let/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final d1:Laf3/n;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Laf3/n;

.field public final h0:Ljava/lang/String;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Let/f;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Let/f;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    iput-object p2, p0, Let/f;->d0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p3, Let/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Let/a;-><init>(Let/f;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Let/e;

    invoke-direct {v2, p0, v1}, Let/e;-><init>(Let/f;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iput-object p3, p0, Let/f;->e0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardAutoTopupCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    iput-object p3, p0, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardAutoTopupConfigCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Let/f;->h0:Ljava/lang/String;

    new-instance p1, Let/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->i0:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->j0:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->k0:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->l0:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->m0:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->A0:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->a1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->b1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->d1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->g1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->l1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->m1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->n1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->o1:Laf3/n;

    new-instance p1, Les/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Les/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->p1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->q1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->r1:Laf3/n;

    new-instance p1, Let/a;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->s1:Laf3/n;

    new-instance p1, Let/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->t1:Laf3/n;

    new-instance p1, Let/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->u1:Laf3/n;

    new-instance p1, Let/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->v1:Laf3/n;

    new-instance p1, Let/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->w1:Laf3/n;

    new-instance p1, Let/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->x1:Laf3/n;

    new-instance p1, Let/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Let/a;-><init>(Let/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/f;->y1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Let/f;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Let/f;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Let/f;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;
    .locals 3

    invoke-virtual {p0}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Leb2/k;

    const/16 v2, 0x18

    invoke-direct {v1, p1, p0, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final k1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Let/f;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final l1(I)V
    .locals 2

    iget-object v0, p0, Let/f;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Let/f;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Let/f;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Let/f;->k1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
