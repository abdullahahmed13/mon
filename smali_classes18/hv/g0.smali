.class public final Lhv/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final d0:Laf3/n;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhv/g0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lhv/g0;->c0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lhq1/s0;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lhq1/s0;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lhr/k;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lhv/g0;->d0:Laf3/n;

    new-instance p2, Lhv/e0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lhv/e0;-><init>(Lhv/g0;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lhv/g0;->e0:Landroidx/lifecycle/f1;

    new-instance p2, Lhv/e0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lhv/e0;-><init>(Lhv/g0;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lhv/g0;->f0:Landroidx/lifecycle/f1;

    return-void
.end method
