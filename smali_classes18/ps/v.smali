.class public final Lps/v;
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

    new-instance v0, Lpj1/p;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpj1/p;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lps/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lps/t;-><init>(Lps/v;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lps/v;->b0:Landroidx/lifecycle/f1;

    new-instance v0, Lps/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lps/t;-><init>(Lps/v;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lps/v;->c0:Landroidx/lifecycle/f1;

    return-void
.end method
