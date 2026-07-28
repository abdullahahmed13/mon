.class public final Llj1/d;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/z0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llj1/d;->b0:Ljava/lang/String;

    iput-object p4, p0, Llj1/d;->c0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    new-array v1, p4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Llj1/d;->d0:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llj1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p3, :cond_2

    new-array p1, p4, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, p0, Llj1/d;->f0:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Llj1/d;

    if-eqz v0, :cond_0

    check-cast p1, Llj1/d;

    iget-object p1, p1, Llj1/d;->d0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Llj1/d;->d0:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Llj1/d;

    if-eqz v0, :cond_0

    check-cast p1, Llj1/d;

    iget-object p1, p1, Llj1/d;->d0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Llj1/d;->d0:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
