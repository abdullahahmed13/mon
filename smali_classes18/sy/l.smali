.class public final Lsy/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Ltj/b;

.field public final c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Lu92/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Ltj/b;Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lu92/n;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsy/l;->b0:Ltj/b;

    iput-object p2, p0, Lsy/l;->c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iput-object p3, p0, Lsy/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lsy/l;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Lsy/l;->f0:Lu92/n;

    new-instance p1, Lsy/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->g0:Laf3/n;

    new-instance p1, Lsy/h;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->h0:Laf3/n;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p2, Lsy/l;

    invoke-static {p1, p2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lsy/d;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lsy/d;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->i0:Landroidx/lifecycle/f1;

    new-instance p1, Lsv/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->j0:Laf3/n;

    new-instance p1, Lsy/h;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->k0:Laf3/n;

    new-instance p1, Lsy/h;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->l0:Laf3/n;

    invoke-virtual {p0}, Lsy/l;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lsy/d;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lsy/d;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->m0:Landroidx/lifecycle/f1;

    new-instance p1, Lsy/h;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->A0:Laf3/n;

    new-instance p1, Lsy/h;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsy/l;->a1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lsy/l;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lsy/l;->f0:Lu92/n;

    invoke-virtual {v0}, Lu92/n;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    const-string v1, "CRO"

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object p1
.end method
