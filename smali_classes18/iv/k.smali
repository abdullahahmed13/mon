.class public final Liv/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final d0:Laf3/n;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Liv/k;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Liv/k;->c0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lio/intercom/android/sdk/survey/ui/components/d;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lio/intercom/android/sdk/survey/ui/components/d;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lin2/l;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Liv/k;->d0:Laf3/n;

    new-instance p2, Liv/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Liv/i;-><init>(Liv/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Liv/k;->e0:Landroidx/lifecycle/f1;

    new-instance p2, Liv/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Liv/i;-><init>(Liv/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Liv/k;->f0:Landroidx/lifecycle/f1;

    new-instance p2, Liv/i;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Liv/i;-><init>(Liv/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Liv/k;->g0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()I
    .locals 1

    iget-object v0, p0, Liv/k;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
