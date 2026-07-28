.class public final Lar/q1;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lsq/l;

.field public final h:Lsq/k0;

.field public final i:Lsq/a;

.field public final j:Lar/j1;

.field public final k:Lsq/f1;

.field public final l:Lsq/v0;

.field public final m:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lsq/l;Lsq/k0;Lsq/a;Lar/j1;Lsq/f1;Lsq/v0;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lar/q1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/q1;->g:Lsq/l;

    iput-object p3, p0, Lar/q1;->h:Lsq/k0;

    iput-object p4, p0, Lar/q1;->i:Lsq/a;

    iput-object p5, p0, Lar/q1;->j:Lar/j1;

    iput-object p6, p0, Lar/q1;->k:Lsq/f1;

    iput-object p7, p0, Lar/q1;->l:Lsq/v0;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/q1;->m:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 14

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lar/w1;->e:Lxq/c;

    iget-object v5, v5, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v6, p0, Lar/q1;->g:Lsq/l;

    iget-object v6, v6, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v7, Lar/k0;

    invoke-direct {v7, v6, v4}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object v6, p0, Lar/q1;->h:Lsq/k0;

    iget-object v6, v6, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v8, Lar/k0;

    invoke-direct {v8, v6, v3}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object v6, p0, Lar/q1;->i:Lsq/a;

    iget-object v6, v6, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v9, Lar/k0;

    invoke-direct {v9, v6, v2}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object v6, p0, Lar/q1;->j:Lar/j1;

    iget-object v6, v6, Lar/j1;->a:Lxq/c;

    iget-object v6, v6, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v10, p0, Lar/q1;->k:Lsq/f1;

    iget-object v10, v10, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v11, Lar/k0;

    invoke-direct {v11, v10, v1}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object v10, p0, Lar/q1;->l:Lsq/v0;

    iget-object v10, v10, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    new-instance v12, Lar/k0;

    invoke-direct {v12, v10, v0}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    const/4 v10, 0x7

    new-array v10, v10, [Lkotlinx/coroutines/flow/Flow;

    const/4 v13, 0x0

    aput-object v5, v10, v13

    aput-object v7, v10, v4

    aput-object v8, v10, v3

    aput-object v9, v10, v2

    aput-object v6, v10, v1

    aput-object v11, v10, v0

    const/4 v0, 0x6

    aput-object v12, v10, v0

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/q1;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lar/q1;->g:Lsq/l;

    check-cast p1, Lsq/p;

    invoke-virtual {p1}, Lsq/p;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lar/q1;->h:Lsq/k0;

    check-cast v0, Lsq/n0;

    invoke-virtual {v0}, Lsq/n0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lar/q1;->i:Lsq/a;

    check-cast v1, Lsq/e;

    invoke-virtual {v1}, Lsq/e;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lab0/q;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5, v4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iget-object v0, p0, Lar/q1;->j:Lar/j1;

    invoke-virtual {v0}, Lar/j1;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lar/q1;->k:Lsq/f1;

    check-cast v1, Lsq/i1;

    invoke-virtual {v1}, Lsq/i1;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Lar/q1;->l:Lsq/v0;

    check-cast v2, Lsq/d1;

    invoke-virtual {v2}, Lsq/d1;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lab0/q;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6, v4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    new-instance v1, La22/b1;

    const/4 v2, 0x3

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v4}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v0, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La02/h;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, p0, Lar/q1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
