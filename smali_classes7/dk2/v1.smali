.class public final Ldk2/v1;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Lee/a2;

.field public final g0:Landroidx/lifecycle/LiveData;

.field public final h0:Laf3/n;

.field public final i0:I

.field public final j0:I

.field public final k0:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Ldk2/t1;Landroidx/lifecycle/LiveData;ZLee/a2;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Ldk2/v1;->b0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Ldk2/v1;->c0:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Ldk2/v1;->d0:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Ldk2/v1;->e0:Landroidx/lifecycle/LiveData;

    iput-object p7, p0, Ldk2/v1;->f0:Lee/a2;

    iput-object p8, p0, Ldk2/v1;->g0:Landroidx/lifecycle/LiveData;

    new-instance p1, Ldk2/u0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/v1;->h0:Laf3/n;

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iput p1, p0, Ldk2/v1;->i0:I

    sget-object p1, Ldk2/u1;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p1, p2

    const/4 p3, 0x2

    const/4 p5, 0x1

    if-eq p2, p5, :cond_2

    if-ne p2, p3, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move p2, p5

    :goto_1
    iput p2, p0, Ldk2/v1;->j0:I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, p5, :cond_4

    if-ne p1, p3, :cond_3

    const p5, 0x20001

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iput p5, p0, Ldk2/v1;->k0:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Ldk2/v1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldk2/v1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Ldk2/v1;

    iget-object p1, p1, Ldk2/v1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Ldk2/v1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldk2/v1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Ldk2/v1;

    iget-object p1, p1, Ldk2/v1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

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

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
