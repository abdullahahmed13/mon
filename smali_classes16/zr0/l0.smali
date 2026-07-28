.class public final Lzr0/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/StateFlow;Las0/y;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/l0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/l0;->b:Lkotlinx/coroutines/flow/StateFlow;

    iget-object p3, p3, Las0/y;->b:Ljava/lang/Object;

    check-cast p3, Las0/r0;

    iget-object p3, p3, Las0/r0;->k:Las0/u;

    iget-object p3, p3, Las0/u;->p:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lqn0/n;

    const/16 v3, 0x13

    invoke-direct {v2, p3, v3}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    const/4 p3, 0x2

    new-array p3, p3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, p3, v1

    aput-object p2, p3, v0

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array p3, v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lkw0/i;

    const/16 v1, 0xe

    invoke-direct {p3, p2, v1}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    new-instance v0, Lzo0/v;

    const/16 v1, 0xf

    invoke-direct {v0, p3, v1}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    const/4 p3, 0x0

    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzr0/l0;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzr0/l0;->c:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
