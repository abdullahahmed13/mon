.class public final Lzn2/w0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final A1:Laf3/n;

.field public final B1:Landroidx/lifecycle/f1;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final b1:Laf3/n;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Lrv/b0;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g0:Law/f;

.field public final g1:Laf3/n;

.field public final h0:Lzw1/a;

.field public final i0:Lmd/a;

.field public final j0:Lzp1/m;

.field public final k0:Landroidx/lifecycle/LiveData;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Landroidx/lifecycle/f1;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Landroidx/lifecycle/f1;

.field public final w1:Landroidx/lifecycle/f1;

.field public final x1:Landroidx/lifecycle/f1;

.field public final y1:Landroidx/lifecycle/f1;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/NonNullLiveData;Landroidx/lifecycle/LiveData;Lco/mona/android/core/data/repository/UserRepository;Lrv/b0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Law/f;Lzw1/a;Lmd/a;Lzp1/m;)V
    .locals 5

    const/16 v0, 0x12

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzn2/w0;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p2, p0, Lzn2/w0;->c0:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lzn2/w0;->d0:Lrv/b0;

    iput-object p5, p0, Lzn2/w0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Lzn2/w0;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p7, p0, Lzn2/w0;->g0:Law/f;

    iput-object p8, p0, Lzn2/w0;->h0:Lzw1/a;

    iput-object p9, p0, Lzn2/w0;->i0:Lmd/a;

    iput-object p10, p0, Lzn2/w0;->j0:Lzp1/m;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p4}, Lrv/b0;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    invoke-virtual {p4}, Lrv/b0;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->k0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lzk/a;

    invoke-direct {p1, v0}, Lzk/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->l0:Landroidx/lifecycle/f1;

    new-instance p3, Lzk/a;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, Lzk/a;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->m0:Landroidx/lifecycle/f1;

    new-instance p3, Lzk/a;

    const/16 p4, 0x16

    invoke-direct {p3, p4}, Lzk/a;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lzn2/w0;->A0:Landroidx/lifecycle/f1;

    new-instance p3, Lzk/a;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lzk/a;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lzn2/w0;->a1:Landroidx/lifecycle/f1;

    new-instance p3, Lzn2/r0;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->b1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->d1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->g1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->l1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/16 p4, 0x9

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->m1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->n1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->o1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/16 p4, 0xd

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->p1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->q1:Laf3/n;

    new-instance p3, Lzn2/r0;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->r1:Laf3/n;

    new-instance p3, Lzn2/r0;

    invoke-direct {p3, p0, v0}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzn2/w0;->s1:Laf3/n;

    new-instance p3, Landroidx/lifecycle/f1;

    invoke-direct {p3}, Landroidx/lifecycle/f1;-><init>()V

    const-string p4, ""

    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-array p4, v3, [Landroidx/lifecycle/LiveData;

    aput-object p1, p4, v4

    aput-object p2, p4, v2

    move p1, v4

    :goto_0
    if-ge p1, v3, :cond_0

    aget-object p2, p4, p1

    new-instance p5, Lpv/p;

    const/16 p6, 0xe

    invoke-direct {p5, p0, p6}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance p6, Lvn2/f1;

    const/16 p7, 0x1c

    invoke-direct {p6, p5, p7}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, p6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lzn2/w0;->t1:Landroidx/lifecycle/f1;

    iget-object p1, p0, Lzn2/w0;->a1:Landroidx/lifecycle/f1;

    new-instance p2, Lzn2/s0;

    invoke-direct {p2, v4}, Lzn2/s0;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->u1:Landroidx/lifecycle/f1;

    iget-object p1, p0, Lzn2/w0;->a1:Landroidx/lifecycle/f1;

    new-instance p2, Lzn2/s0;

    invoke-direct {p2, v2}, Lzn2/s0;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->v1:Landroidx/lifecycle/f1;

    iget-object p1, p0, Lzn2/w0;->l0:Landroidx/lifecycle/f1;

    new-instance p2, Lzn2/s0;

    invoke-direct {p2, v3}, Lzn2/s0;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->w1:Landroidx/lifecycle/f1;

    iget-object p1, p0, Lzn2/w0;->l0:Landroidx/lifecycle/f1;

    new-instance p2, Lzn2/s0;

    invoke-direct {p2, v1}, Lzn2/s0;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->x1:Landroidx/lifecycle/f1;

    iget-object p1, p0, Lzn2/w0;->m0:Landroidx/lifecycle/f1;

    new-instance p2, Lzk/a;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lzk/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->y1:Landroidx/lifecycle/f1;

    iget-object p1, p0, Lzn2/w0;->l0:Landroidx/lifecycle/f1;

    new-instance p2, Lzn2/q0;

    invoke-direct {p2, p0, v4}, Lzn2/q0;-><init>(Lzn2/w0;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->z1:Landroidx/lifecycle/f1;

    new-instance p1, Lzn2/r0;

    invoke-direct {p1, p0, v4}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->A1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    new-instance p2, Lzk/a;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lzk/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->B1:Landroidx/lifecycle/f1;

    new-instance p1, Lzn2/r0;

    invoke-direct {p1, p0, v2}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->C1:Laf3/n;

    new-instance p1, Lzn2/r0;

    invoke-direct {p1, p0, v3}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->D1:Laf3/n;

    iget-object p1, p0, Lzn2/w0;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object p2, p0, Lzn2/w0;->c0:Landroidx/lifecycle/LiveData;

    iget-object p3, p0, Lzn2/w0;->k0:Landroidx/lifecycle/LiveData;

    new-array p4, v1, [Landroidx/lifecycle/LiveData;

    aput-object p1, p4, v4

    aput-object p2, p4, v2

    aput-object p3, p4, v3

    invoke-static {p4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lzn2/r0;

    invoke-direct {p2, p0, v1}, Lzn2/r0;-><init>(Lzn2/w0;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn2/w0;->E1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lzn2/w0;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Z
    .locals 3

    iget-object v0, p0, Lzn2/w0;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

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
