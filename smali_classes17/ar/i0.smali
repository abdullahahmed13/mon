.class public final Lar/i0;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lar/v1;

.field public final h:Lar/c2;

.field public final i:Lar/x;

.field public final j:Lar/d2;

.field public final k:Lar/e2;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lar/v1;Lar/c2;Lar/x;Lar/d2;Lar/e2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lar/i0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/i0;->g:Lar/v1;

    iput-object p3, p0, Lar/i0;->h:Lar/c2;

    iput-object p4, p0, Lar/i0;->i:Lar/x;

    iput-object p5, p0, Lar/i0;->j:Lar/d2;

    iput-object p6, p0, Lar/i0;->k:Lar/e2;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/i0;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lar/w1;->e:Lxq/c;

    iget-object v3, v3, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v4, p0, Lar/i0;->g:Lar/v1;

    iget-object v4, v4, Lar/v1;->a:Lxq/c;

    iget-object v4, v4, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v5, p0, Lar/i0;->h:Lar/c2;

    iget-object v5, v5, Lar/c2;->a:Lxq/c;

    iget-object v5, v5, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v6, p0, Lar/i0;->i:Lar/x;

    iget-object v6, v6, Lar/x;->a:Lxq/c;

    iget-object v6, v6, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v7, p0, Lar/i0;->j:Lar/d2;

    iget-object v7, v7, Lar/d2;->a:Lxq/c;

    iget-object v7, v7, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v8, p0, Lar/i0;->k:Lar/e2;

    invoke-virtual {v8}, Lar/e2;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    const/4 v9, 0x5

    new-array v9, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v4, v9, v2

    aput-object v5, v9, v1

    aput-object v6, v9, v0

    const/4 v4, 0x3

    aput-object v7, v9, v4

    const/4 v4, 0x4

    aput-object v8, v9, v4

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v4

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/i0;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lar/i0;->g:Lar/v1;

    check-cast p1, Lar/f0;

    invoke-virtual {p1}, Lar/f0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p1, p0, Lar/i0;->h:Lar/c2;

    check-cast p1, Lar/b0;

    invoke-virtual {p1}, Lar/b0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p1, p0, Lar/i0;->i:Lar/x;

    invoke-virtual {p1}, Lar/x;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object p1, p0, Lar/i0;->j:Lar/d2;

    check-cast p1, Lar/m;

    invoke-virtual {p1}, Lar/m;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object p1, p0, Lar/i0;->k:Lar/e2;

    check-cast p1, Lar/l0;

    invoke-virtual {p1}, Lar/l0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lar/h0;

    const/4 p1, 0x0

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La02/h;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, p0, Lar/i0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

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
