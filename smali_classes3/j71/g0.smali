.class public final Lj71/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcg3/l;

.field public final c0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, 0x6

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lj71/g0;->b0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lj71/g0;->c0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
