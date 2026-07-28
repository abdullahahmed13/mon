.class public final Lr81/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lr81/j;

.field public final synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lr81/j;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr81/g;->v:Lr81/j;

    iput-object p2, p0, Lr81/g;->w:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iput-boolean p3, p0, Lr81/g;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lr81/g;

    iget-boolean v0, p0, Lr81/g;->x:Z

    iget-object v1, p0, Lr81/g;->v:Lr81/j;

    iget-object v2, p0, Lr81/g;->w:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    invoke-direct {p1, v1, v2, v0, p2}, Lr81/g;-><init>(Lr81/j;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr81/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr81/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr81/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr81/g;->u:I

    iget-object v2, p0, Lr81/g;->w:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    const/4 v3, 0x1

    iget-object v4, p0, Lr81/g;->v:Lr81/j;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lr81/j;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    iput v3, p0, Lr81/g;->u:I

    iget-boolean v1, p0, Lr81/g;->x:Z

    invoke-virtual {p1, v2, v1, p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->invoke(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v4, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xd

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v0, v4, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lr81/j;->B(Ljava/lang/String;Ljava/util/List;)Ltf3/f;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, v4, Lr81/j;->k0:Z

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, v4, Lr81/j;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lr81/f;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v2, v5}, Lr81/f;-><init>(Lr81/j;Ljava/util/List;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v5, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, v4, Lr81/j;->h0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
