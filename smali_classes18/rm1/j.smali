.class public final Lrm1/j;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Z

.field public final e0:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lrm1/j;->b0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lrm1/j;->c0:Landroidx/lifecycle/LiveData;

    iput-boolean p3, p0, Lrm1/j;->d0:Z

    iput-boolean v0, p0, Lrm1/j;->e0:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lrm1/j;

    if-eqz v0, :cond_0

    check-cast p1, Lrm1/j;

    iget-object p1, p1, Lrm1/j;->b0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lrm1/j;->b0:Landroidx/lifecycle/LiveData;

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

    instance-of v0, p1, Lrm1/j;

    if-eqz v0, :cond_0

    check-cast p1, Lrm1/j;

    iget-object p1, p1, Lrm1/j;->b0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lrm1/j;->b0:Landroidx/lifecycle/LiveData;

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

    new-instance v0, Lot0/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
