.class public final Ldr/u;
.super Ldr/r;
.source "SourceFile"


# instance fields
.field public final b:Ldr/q;

.field public final c:Ldr/q;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Ldr/q;Ldr/q;)V
    .locals 0

    invoke-direct {p0}, Ldr/r;-><init>()V

    iput-object p1, p0, Ldr/u;->b:Ldr/q;

    iput-object p2, p0, Ldr/u;->c:Ldr/q;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldr/u;->d:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ldr/u;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldr/u;->f:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ldk2/u0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldr/u;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    iget-object v0, p0, Ldr/r;->a:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Ldr/u;->b:Ldr/q;

    invoke-virtual {v1}, Ldr/q;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Ldr/u;->c:Ldr/q;

    invoke-virtual {v2}, Ldr/q;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ldr/u;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnNewTabs;

    iget-object v0, p0, Ldr/u;->f:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnNewTabs;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnNewTabs;->getTabsResult()Lmr/i;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Ldr/u;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iget-object v3, p2, Lmr/i;->a:Ljava/util/List;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    iget-object p1, p0, Ldr/u;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iget-object v3, p2, Lmr/i;->b:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-virtual {v0, p1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$ScrollToTab;

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$ScrollToTab;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$ScrollToTab;->getTab()Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
