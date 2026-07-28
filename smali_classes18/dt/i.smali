.class public final Ldt/i;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Landroidx/lifecycle/m;

.field public final e0:Landroidx/lifecycle/m;

.field public final f0:Landroidx/lifecycle/m;

.field public final g0:Landroidx/lifecycle/m;

.field public final h0:Landroidx/lifecycle/m;

.field public final i0:Landroidx/lifecycle/m;

.field public final j0:Landroidx/lifecycle/m;

.field public final k0:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;)V
    .locals 4

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Ldt/i;->b0:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Ldt/i;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lct/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p3, v0, v2, v1}, Lct/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p4, p1, p3, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lc90/c1;

    const/4 p4, 0x1

    invoke-direct {p3, v2, p4}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {p3, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, Ldt/i;->d0:Landroidx/lifecycle/m;

    new-instance p3, Las0/e;

    const/16 p4, 0xa

    invoke-direct {p3, p1, p4}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p3, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, Ldt/i;->e0:Landroidx/lifecycle/m;

    new-instance p3, Las0/e;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p3, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, Ldt/i;->f0:Landroidx/lifecycle/m;

    new-instance p3, Las0/e;

    const/16 p4, 0xc

    invoke-direct {p3, p1, p4}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p3, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, Ldt/i;->g0:Landroidx/lifecycle/m;

    new-instance p3, Ldt/a;

    const/4 p4, 0x0

    invoke-direct {p3, v0, p4, v1}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v3, 0x12

    invoke-direct {p4, p1, p2, p3, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ldt/i;->h0:Landroidx/lifecycle/m;

    new-instance p1, Lc90/c1;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ldt/i;->i0:Landroidx/lifecycle/m;

    new-instance p1, Lc90/c1;

    const/4 p2, 0x3

    invoke-direct {p1, p4, p2}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ldt/i;->j0:Landroidx/lifecycle/m;

    new-instance p1, Lc90/c1;

    const/4 p2, 0x4

    invoke-direct {p1, v2, p2}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ldt/i;->k0:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 3

    instance-of v0, p1, Ldt/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldt/i;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ldt/i;

    iget-object v2, p1, Ldt/i;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    iget-object p1, p1, Ldt/i;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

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

    instance-of v0, p1, Ldt/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldt/i;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ldt/i;

    iget-object p1, p1, Ldt/i;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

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

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
