.class public final Lqo2/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/AppChecker;

.field public final c0:Lrv/b0;

.field public final d0:Ltj/a;

.field public final e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/LiveData;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/UserRepository;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/a;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqo2/f;->b0:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lqo2/f;->c0:Lrv/b0;

    iput-object p5, p0, Lqo2/f;->d0:Ltj/a;

    iput-object p6, p0, Lqo2/f;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqo2/f;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object p4

    iput-object p4, p0, Lqo2/f;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p3}, Lrv/b0;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Lqo2/f;->h0:Landroidx/lifecycle/LiveData;

    new-array p5, v0, [Landroidx/lifecycle/LiveData;

    aput-object p3, p5, v2

    aput-object p2, p5, v1

    invoke-static {p5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance p5, Lqo2/b;

    invoke-direct {p5, p0, v2}, Lqo2/b;-><init>(Lqo2/f;I)V

    invoke-static {p3, p5}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lqo2/f;->i0:Landroidx/lifecycle/f1;

    new-instance p5, Lqo2/c;

    invoke-direct {p5, p0, v2}, Lqo2/c;-><init>(Lqo2/f;I)V

    invoke-static {p1, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqo2/f;->j0:Landroidx/lifecycle/f1;

    new-instance p1, Lqo2/c;

    invoke-direct {p1, p0, v1}, Lqo2/c;-><init>(Lqo2/f;I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqo2/f;->k0:Landroidx/lifecycle/f1;

    const/4 p1, 0x3

    new-array p1, p1, [Landroidx/lifecycle/LiveData;

    aput-object p2, p1, v2

    aput-object p4, p1, v1

    aput-object p3, p1, v0

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lqo2/b;

    invoke-direct {p2, p0, v1}, Lqo2/b;-><init>(Lqo2/f;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lqo2/f;->l0:Landroidx/lifecycle/LiveData;

    return-void
.end method
