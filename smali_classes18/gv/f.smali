.class public final Lgv/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance v0, Lgt/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgt/t;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lgv/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgv/d;-><init>(Lgv/f;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lgv/f;->b0:Landroidx/lifecycle/f1;

    new-instance v0, Lgv/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgv/d;-><init>(Lgv/f;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lgv/f;->c0:Landroidx/lifecycle/f1;

    return-void
.end method
