.class public final Ldk2/t0;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/db/Network;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/Network;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    iput-object p2, p0, Ldk2/t0;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Ldk2/t0;->d0:Landroidx/lifecycle/LiveData;

    new-instance p1, Ldk2/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldk2/q0;-><init>(Ldk2/t0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/t0;->e0:Laf3/n;

    new-instance p1, Ldk2/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldk2/q0;-><init>(Ldk2/t0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/t0;->f0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Ldk2/t0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ldk2/t0;

    iget-object p1, p1, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Ldk2/t0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ldk2/t0;

    iget-object p1, p1, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
