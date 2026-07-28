.class public final Lej2/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v4, p0, Lej2/v;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lej2/v;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v6, p0, Lej2/v;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lej2/r;

    invoke-direct {v7, p0, v3}, Lej2/r;-><init>(Lej2/v;I)V

    invoke-static {p1, v7}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lej2/v;->e0:Landroidx/lifecycle/f1;

    new-instance p1, Lej2/r;

    invoke-direct {p1, p0, v2}, Lej2/r;-><init>(Lej2/v;I)V

    invoke-static {v4, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lej2/v;->f0:Landroidx/lifecycle/f1;

    new-array p1, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object v5, p1, v3

    aput-object v6, p1, v2

    aput-object v4, p1, v0

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v7, Lej2/s;

    invoke-direct {v7, p0, v3}, Lej2/s;-><init>(Lej2/v;I)V

    invoke-static {p1, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lej2/v;->g0:Landroidx/lifecycle/f1;

    new-array p1, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object v5, p1, v3

    aput-object v6, p1, v2

    aput-object v4, p1, v0

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lej2/s;

    invoke-direct {v0, p0, v2}, Lej2/s;-><init>(Lej2/v;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lej2/v;->h0:Landroidx/lifecycle/f1;

    return-void
.end method
