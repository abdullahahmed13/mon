.class public final Lar/l0;
.super Lar/e2;
.source "SourceFile"


# instance fields
.field public final b:Lsq/v0;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lsq/v0;)V
    .locals 1

    invoke-direct {p0}, Lar/e2;-><init>()V

    iput-object p1, p0, Lar/l0;->b:Lsq/v0;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/l0;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lar/e2;->a:Lxq/c;

    iget-object v1, v1, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v2, p0, Lar/l0;->b:Lsq/v0;

    iget-object v2, v2, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lar/k0;

    invoke-direct {v3, v2, v0}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/l0;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
