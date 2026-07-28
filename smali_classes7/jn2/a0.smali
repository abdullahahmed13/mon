.class public final Ljn2/a0;
.super Lhm2/f;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b1:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

.field public final h0:Lco/mona/android/core/data/repository/UserRepository;

.field public final i0:Lmg2/s2;

.field public final j0:Laf3/n;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x17

    invoke-direct {p0, p2, p3}, Lhm2/f;-><init>(Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V

    iput-object p1, p0, Ljn2/a0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ljn2/a0;->i0:Lmg2/s2;

    new-instance p2, Ljn2/x;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljn2/x;-><init>(Ljn2/a0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Ljn2/a0;->j0:Laf3/n;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljn2/y;->DEPOSIT:Ljn2/y;

    invoke-direct {v2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ljn2/a0;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ljd2/f;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ljd2/f;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Ljn2/a0;->l0:Landroidx/lifecycle/f1;

    new-instance v3, Liq1/a;

    invoke-direct {v3, p0, v1}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Ljn2/a0;->m0:Landroidx/lifecycle/f1;

    new-instance v3, Ljd2/f;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Ljd2/f;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Ljn2/a0;->A0:Landroidx/lifecycle/f1;

    new-instance v3, Ljd2/f;

    invoke-direct {v3, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Ljn2/a0;->a1:Landroidx/lifecycle/f1;

    new-instance v1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    const/4 v3, 0x3

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object p1, v3, p3

    aput-object v2, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljn2/x;

    invoke-direct {p2, p0, v0}, Ljn2/x;-><init>(Ljn2/a0;I)V

    invoke-static {v1, p1, p2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Ljn2/a0;->b1:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    return-void
.end method
