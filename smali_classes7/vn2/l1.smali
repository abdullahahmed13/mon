.class public final Lvn2/l1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lmg2/s2;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeDrawerUseCaseFactory;

.field public final f0:Lke0/h;

.field public final g0:Lec/b;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lmg2/s2;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeDrawerUseCaseFactory;Lke0/h;Lec/b;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvn2/l1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lvn2/l1;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lvn2/l1;->d0:Lmg2/s2;

    iput-object p4, p0, Lvn2/l1;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeDrawerUseCaseFactory;

    iput-object p5, p0, Lvn2/l1;->f0:Lke0/h;

    iput-object p6, p0, Lvn2/l1;->g0:Lec/b;

    new-instance p1, Lvn2/h1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/h1;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->h0:Laf3/n;

    new-instance p1, Lvn2/f0;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lvn2/f0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/f0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lvn2/f0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->i0:Laf3/n;

    new-instance p1, Lvn2/f0;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lvn2/f0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/f0;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lvn2/f0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->j0:Laf3/n;

    new-instance p1, Lvn2/f0;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lvn2/f0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/h1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/h1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->k0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvn2/l1;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lv51/b;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->m0:Ljava/lang/Object;

    new-instance p1, Lvn2/f0;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lvn2/f0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/h1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->A0:Laf3/n;

    new-instance p1, Lvn2/h1;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->a1:Laf3/n;

    new-instance p1, Lvn2/h1;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->b1:Laf3/n;

    new-instance p1, Lvn2/h1;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/h1;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/l1;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/l1;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/l1;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1()Z
    .locals 3

    new-instance v0, Lvn2/h1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iget-object v1, p0, Lvn2/l1;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final j1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvn2/l1;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final k1()Z
    .locals 3

    new-instance v0, Lvn2/h1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iget-object v1, p0, Lvn2/l1;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
