.class public final Lll1/g;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Ljava/lang/String;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:La10/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Landroidx/lifecycle/LiveData;La10/b;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lll1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lll1/g;->c0:Ljava/lang/String;

    iput-object p3, p0, Lll1/g;->d0:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lll1/g;->e0:La10/b;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lll1/g;

    if-eqz v0, :cond_0

    check-cast p1, Lll1/g;

    iget-object v0, p1, Lll1/g;->c0:Ljava/lang/String;

    iget-object v1, p0, Lll1/g;->c0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lll1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lll1/g;->b0:Landroidx/lifecycle/MutableLiveData;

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
    .locals 2

    instance-of v0, p1, Lll1/g;

    if-eqz v0, :cond_0

    check-cast p1, Lll1/g;

    iget-object v0, p1, Lll1/g;->c0:Ljava/lang/String;

    iget-object v1, p0, Lll1/g;->c0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lll1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lll1/g;->b0:Landroidx/lifecycle/MutableLiveData;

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

    new-instance v0, Lkl1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkl1/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
