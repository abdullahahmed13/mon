.class public final Lhb0/i;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lhb0/i;->b0:Ljava/lang/String;

    iput-object p2, p0, Lhb0/i;->c0:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lhb0/i;

    if-eqz v0, :cond_0

    check-cast p1, Lhb0/i;

    iget-object p1, p1, Lhb0/i;->c0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lhb0/i;->c0:Landroidx/lifecycle/LiveData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    instance-of v0, p1, Lhb0/i;

    if-eqz v0, :cond_0

    check-cast p1, Lhb0/i;

    iget-object p1, p1, Lhb0/i;->c0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lhb0/i;->c0:Landroidx/lifecycle/LiveData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
