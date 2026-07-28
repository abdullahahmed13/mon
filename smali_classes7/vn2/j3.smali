.class public final Lvn2/j3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Laf3/n;

.field public final B1:Lkotlinx/coroutines/flow/Flow;

.field public final C1:Ljava/lang/Boolean;

.field public a1:Ljava/lang/String;

.field public final b0:Lmg2/t2;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g0:Lec/b;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Ljava/lang/Object;

.field public q1:Lio/reactivex/rxjava3/core/Observable;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public t1:Ljava/lang/String;

.field public final u1:Lio/reactivex/rxjava3/core/Observable;

.field public final v1:Laf3/n;

.field public final w1:Lvn2/b3;

.field public final x1:Lkotlinx/coroutines/flow/n3;

.field public final y1:Landroidx/lifecycle/MutableLiveData;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Lmg2/t2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lec/b;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvn2/j3;->b0:Lmg2/t2;

    iput-object p2, p0, Lvn2/j3;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lvn2/j3;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p4, p0, Lvn2/j3;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lvn2/j3;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p6, p0, Lvn2/j3;->g0:Lec/b;

    new-instance p1, Lvn2/a3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->h0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->i0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lvn2/j3;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->k0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->l0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->m0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->A0:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->b1:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->d1:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->g1:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->l1:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lvn2/i3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvn2/i3;-><init>(Lvn2/j3;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvn2/j3;->m1:Ljava/lang/Object;

    new-instance p2, Lvn2/c3;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lvn2/c3;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/j3;->n1:Laf3/n;

    new-instance p2, Lvn2/a3;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/j3;->o1:Laf3/n;

    new-instance p2, Lvn2/i3;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lvn2/i3;-><init>(Lvn2/j3;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->p1:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->q1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/c3;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->r1:Laf3/n;

    new-instance p1, Lvn2/a3;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->s1:Laf3/n;

    const-string p1, ""

    iput-object p1, p0, Lvn2/j3;->t1:Ljava/lang/String;

    new-instance p1, Lmg2/m1;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->u1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/c3;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/j3;->v1:Laf3/n;

    new-instance p1, Lvn2/b3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/b3;-><init>(Lvn2/j3;I)V

    iput-object p1, p0, Lvn2/j3;->w1:Lvn2/b3;

    new-instance p1, Lvn2/a3;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance p2, Lvn2/g3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvn2/g3;-><init>(Lvn2/j3;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lvn2/j3;->x1:Lkotlinx/coroutines/flow/n3;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p2, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvn2/j3;->y1:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lvn2/a3;

    const/4 p4, 0x6

    invoke-direct {p2, p0, p4}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/j3;->z1:Laf3/n;

    new-instance p2, Lvn2/a3;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/j3;->A1:Laf3/n;

    invoke-virtual {p0}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    new-instance p4, Lvk/u;

    const/16 p5, 0x1d

    invoke-direct {p4, p5}, Lvk/u;-><init>(I)V

    invoke-static {p2, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    new-instance p4, Lvn2/b3;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lvn2/b3;-><init>(Lvn2/j3;I)V

    invoke-static {p2, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lvn2/j3;->B1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getDepositMandatoryDeclaration()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$MandatoryDeclarationDeposit;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$MandatoryDeclarationDeposit;->getEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lvn2/j3;->C1:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/j3;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
