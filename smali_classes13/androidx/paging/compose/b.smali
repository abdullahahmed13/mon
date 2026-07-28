.class public final Landroidx/paging/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Landroidx/paging/e;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/compose/b;->a:Lkotlinx/coroutines/flow/Flow;

    sget-object v0, Landroidx/compose/ui/platform/AndroidUiDispatcher;->Companion:Landroidx/compose/ui/platform/AndroidUiDispatcher$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidUiDispatcher$Companion;->getMain()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/compose/b;->b:Lkotlin/coroutines/CoroutineContext;

    instance-of v1, p1, Lkotlinx/coroutines/flow/SharedFlow;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/k3;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v1, Landroidx/paging/e;

    invoke-direct {v1, p0, v0, p1}, Landroidx/paging/e;-><init>(Landroidx/paging/compose/b;Lkotlin/coroutines/CoroutineContext;Landroidx/paging/k3;)V

    iput-object v1, p0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {v1}, Landroidx/paging/e;->f()Landroidx/paging/t0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/compose/b;->d:Landroidx/compose/runtime/MutableState;

    iget-object p1, v1, Landroidx/paging/e;->k:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/v;

    if-nez p1, :cond_1

    new-instance v3, Landroidx/paging/v;

    sget-object v7, Landroidx/paging/compose/g;->a:Landroidx/paging/a1;

    iget-object v4, v7, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    const/4 v8, 0x0

    iget-object v5, v7, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-object v6, v7, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    invoke-direct/range {v3 .. v8}, Landroidx/paging/v;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/a1;Landroidx/paging/a1;)V

    move-object p1, v3

    :cond_1
    invoke-static {p1, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/compose/b;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    iget-object v0, v0, Landroidx/paging/e;->k:Lkotlinx/coroutines/flow/m3;

    new-instance v1, La20/n0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, La20/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkotlinx/coroutines/flow/v2;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/v2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2, p1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {v0, p1}, Landroidx/paging/e;->b(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/paging/t0;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final d()Landroidx/paging/t0;
    .locals 1

    iget-object v0, p0, Landroidx/paging/compose/b;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/t0;

    return-object v0
.end method

.method public final e()Landroidx/paging/v;
    .locals 1

    iget-object v0, p0, Landroidx/paging/compose/b;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/v;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {v0}, Landroidx/paging/e;->d()V

    return-void
.end method
