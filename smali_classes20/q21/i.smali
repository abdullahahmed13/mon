.class public final Lq21/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:La21/e;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(La21/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lq21/i;->b0:La21/e;

    iput-object p2, p0, Lq21/i;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq21/i;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lq12/d;

    invoke-direct {p2, v3}, Lq12/d;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lq21/i;->e0:Landroidx/lifecycle/f1;

    new-instance v4, Lq12/d;

    invoke-direct {v4, v0}, Lq12/d;-><init>(I)V

    invoke-static {p1, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lq21/i;->f0:Landroidx/lifecycle/f1;

    new-instance v4, Lq12/d;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lq12/d;-><init>(I)V

    invoke-static {p1, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lq21/i;->g0:Landroidx/lifecycle/f1;

    new-array v4, v3, [Landroidx/lifecycle/LiveData;

    aput-object p2, v4, v1

    aput-object p1, v4, v2

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v4, Lq21/b;

    invoke-direct {v4, p0, v1}, Lq21/b;-><init>(Lq21/i;I)V

    invoke-static {p1, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lq21/i;->h0:Landroidx/lifecycle/LiveData;

    new-instance v4, Lq21/a;

    invoke-direct {v4, p0, v2}, Lq21/a;-><init>(Lq21/i;I)V

    invoke-static {p1, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lq21/i;->i0:Landroidx/lifecycle/f1;

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object p2, v0, v1

    aput-object p1, v0, v2

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lq21/b;

    invoke-direct {p2, p0, v2}, Lq21/b;-><init>(Lq21/i;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lq21/a;

    invoke-direct {p2, p0, v3}, Lq21/a;-><init>(Lq21/i;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lq21/i;->j0:Landroidx/lifecycle/f1;

    new-instance p2, Lq12/d;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lq12/d;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lq21/i;->k0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    const-string v0, "MaltaMigrationPendingAddressVerificationViewModel_reset_startPullingVerificationObs"

    invoke-virtual {p0, v0}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    return-void
.end method
