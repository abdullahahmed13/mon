.class public abstract Lxo/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

.field public final d0:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/ui/base/BaseCardActivationEnterCVVViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/ui/base/BaseCardActivationEnterCVVViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/utils/LocalDateTimeUtil;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lxo/d;->b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Lxo/d;->c0:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

    iput-object p5, p0, Lxo/d;->d0:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p1, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxo/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lxo/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p1, Loo/f;

    move-object p4, p0

    check-cast p4, Loo/o;

    const/4 p5, 0x7

    invoke-direct {p1, p4, p5}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxo/d;->g0:Laf3/n;

    new-instance p1, Loo/f;

    const/16 p5, 0x9

    invoke-direct {p1, p4, p5}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxo/d;->h0:Laf3/n;

    new-instance p1, Loo/f;

    const/16 p5, 0xa

    invoke-direct {p1, p4, p5}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxo/d;->i0:Laf3/n;

    new-instance p5, Loo/f;

    const/16 v0, 0xb

    invoke-direct {p5, p4, v0}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lxo/d;->j0:Laf3/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v0, p5}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    new-instance p5, Lxl2/a;

    const/16 v2, 0xa

    invoke-direct {p5, v2}, Lxl2/a;-><init>(I)V

    invoke-static {p3, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lxo/d;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v0, p3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    new-instance p5, Lxl2/a;

    const/16 v0, 0xb

    invoke-direct {p5, v0}, Lxl2/a;-><init>(I)V

    invoke-static {p3, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lxo/d;->l0:Landroidx/lifecycle/f1;

    new-instance p3, Loo/f;

    const/16 p5, 0xc

    invoke-direct {p3, p4, p5}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lxo/d;->m0:Laf3/n;

    new-instance p3, Loo/f;

    const/4 p5, 0x5

    invoke-direct {p3, p4, p5}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lxo/d;->A0:Laf3/n;

    new-instance p3, Loo/f;

    const/4 p5, 0x6

    invoke-direct {p3, p4, p5}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-static {p2}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    new-instance p3, Loo/g;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Loo/g;-><init>(Loo/o;I)V

    new-instance p5, Lvn2/f1;

    const/16 v0, 0xa

    invoke-direct {p5, p3, v0}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, p5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p2, p0, Lxo/d;->a1:Landroidx/lifecycle/f1;

    new-instance p1, Loo/f;

    const/16 p3, 0x8

    invoke-direct {p1, p4, p3}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxo/d;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Loo/g;

    const/4 p3, 0x4

    invoke-direct {p2, p4, p3}, Loo/g;-><init>(Loo/o;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lxo/d;->d1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/db/User$CardStatus;
    .locals 1

    iget-object v0, p0, Lxo/d;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    return-object v0
.end method
