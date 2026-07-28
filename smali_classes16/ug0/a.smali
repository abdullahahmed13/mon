.class public final Lug0/a;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:I

.field public final c0:I

.field public final d0:Ljava/lang/String;

.field public final e0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput p1, p0, Lug0/a;->b0:I

    iput p2, p0, Lug0/a;->c0:I

    iput-object p3, p0, Lug0/a;->d0:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lug0/a;->e0:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lug0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lug0/a;

    iget v0, p1, Lug0/a;->b0:I

    iget v1, p0, Lug0/a;->b0:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lug0/a;->c0:I

    iget v1, p1, Lug0/a;->c0:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lug0/a;->d0:Ljava/lang/String;

    iget-object p1, p1, Lug0/a;->d0:Ljava/lang/String;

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

    instance-of v0, p1, Lug0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lug0/a;

    iget v0, p1, Lug0/a;->b0:I

    iget v1, p0, Lug0/a;->b0:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lug0/a;->c0:I

    iget v1, p1, Lug0/a;->c0:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lug0/a;->d0:Ljava/lang/String;

    iget-object p1, p1, Lug0/a;->d0:Ljava/lang/String;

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

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
