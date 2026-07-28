.class public final Lhf1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction;

.field public final synthetic w:Lhf1/j;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction;Lhf1/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/g;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction;

    iput-object p2, p0, Lhf1/g;->w:Lhf1/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/g;

    iget-object v0, p0, Lhf1/g;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction;

    iget-object v1, p0, Lhf1/g;->w:Lhf1/j;

    invoke-direct {p1, v0, v1, p2}, Lhf1/g;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction;Lhf1/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhf1/g;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf1/g;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction;

    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetSelect;

    iget-object v5, p0, Lhf1/g;->w:Lhf1/j;

    if-eqz v1, :cond_5

    iget-object v1, v5, Lhf1/j;->d0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListEvent$PassSelectedAssetAsResult;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetSelect;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetSelect;->getAssetItemState()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListEvent$PassSelectedAssetAsResult;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V

    iput v4, p0, Lhf1/g;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetAddFavorite;

    if-eqz v1, :cond_6

    iget-object v1, v5, Lhf1/j;->b0:Lco/mona/android/features/equity/api/usecase/a;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetAddFavorite;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetAddFavorite;->getAssetId()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Lhf1/g;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/features/equity/api/usecase/a;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetRemoveFavorite;

    if-eqz v1, :cond_8

    iget-object v1, v5, Lhf1/j;->c0:Lco/mona/android/features/equity/api/usecase/d0;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetRemoveFavorite;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetRemoveFavorite;->getAssetId()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lhf1/g;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/features/equity/api/usecase/d0;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
