.class public final Loo/o;
.super Lxo/d;
.source "SourceFile"


# instance fields
.field public final g1:Lcg3/p;

.field public final l1:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final m1:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

.field public final n1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final o1:Lpo/a;

.field public final p1:Lcg3/l;

.field public final q1:Lkotlinx/coroutines/flow/i;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Landroidx/lifecycle/MutableLiveData;

.field public final w1:Laf3/n;

.field public x1:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcg3/p;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lpo/a;Lco/mona/android/core/data/utils/LocalDateTimeUtil;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, Lxo/d;-><init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/utils/LocalDateTimeUtil;)V

    iput-object p1, v0, Loo/o;->g1:Lcg3/p;

    iput-object v1, v0, Loo/o;->l1:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object v2, v0, Loo/o;->m1:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

    iput-object p4, v0, Loo/o;->n1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p7, v0, Loo/o;->o1:Lpo/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, v0, Loo/o;->p1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, v0, Loo/o;->q1:Lkotlinx/coroutines/flow/i;

    new-instance p1, Loo/f;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v0, Loo/o;->r1:Laf3/n;

    new-instance p1, Loo/f;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v0, Loo/o;->s1:Laf3/n;

    new-instance p1, Loo/f;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v0, Loo/o;->t1:Laf3/n;

    iget-object p1, v0, Lxo/d;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object p3, v0, Lxo/d;->b1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/LiveData;

    invoke-static {p1, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p3, Loo/g;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Loo/g;-><init>(Loo/o;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, v0, Loo/o;->u1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Loo/o;->v1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Loo/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v0, Loo/o;->w1:Laf3/n;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, v0, Loo/o;->x1:Ljava/util/List;

    return-void
.end method
