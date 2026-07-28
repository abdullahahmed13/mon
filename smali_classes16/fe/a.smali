.class public final Lfe/a;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:I

.field public final c0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/r3;)V
    .locals 1

    invoke-direct {p0}, Lee/z0;-><init>()V

    const v0, 0x7f08116f

    iput v0, p0, Lfe/a;->b0:I

    iput-object p1, p0, Lfe/a;->c0:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lfe/a;

    if-eqz v0, :cond_0

    check-cast p1, Lfe/a;

    iget p1, p1, Lfe/a;->b0:I

    iget v0, p0, Lfe/a;->b0:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lfe/a;

    if-eqz v0, :cond_0

    check-cast p1, Lfe/a;

    iget p1, p1, Lfe/a;->b0:I

    iget v0, p0, Lfe/a;->b0:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
