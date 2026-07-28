.class public final Ldd0/a;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Lco/mona/android/core/data/model/NonNullLiveData;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldd0/a;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ldb1/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Ldd0/a;->c0:Landroidx/lifecycle/f1;

    new-instance v2, Ldb1/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ldd0/a;->d0:Landroidx/lifecycle/f1;

    new-instance v2, Ldb1/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Ldd0/a;->e0:Landroidx/lifecycle/f1;

    new-instance v1, Ldb1/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ldd0/a;->f0:Landroidx/lifecycle/f1;

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldd0/a;->g0:Lco/mona/android/core/data/model/NonNullLiveData;

    return-void
.end method
