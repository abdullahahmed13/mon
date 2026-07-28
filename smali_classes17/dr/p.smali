.class public final Ldr/p;
.super Ldr/q;
.source "SourceFile"


# instance fields
.field public final b:Lsq/s;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lsq/s;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;)V
    .locals 1

    invoke-direct {p0}, Ldr/q;-><init>()V

    iput-object p1, p0, Ldr/p;->b:Lsq/s;

    new-instance p1, Ldb/r1;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, p3, v0}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldr/p;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Ldr/q;->a:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Ldr/p;->b:Lsq/s;

    iget-object v1, v1, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v2, Lar/k0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ldr/p;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
