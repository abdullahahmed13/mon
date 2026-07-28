.class public final Lf91/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lf91/d0;


# direct methods
.method public constructor <init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf91/q;->v:Lf91/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lf91/q;

    iget-object v1, p0, Lf91/q;->v:Lf91/d0;

    invoke-direct {v0, v1, p2}, Lf91/q;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf91/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf91/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf91/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf91/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf91/q;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lf91/q;->v:Lf91/d0;

    iget-object v1, v0, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getPositions()Ltf3/b;

    move-result-object v4

    iget-object v5, v0, Lf91/d0;->A0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v4, p1, v5}, Ln91/d;->d(Ltf3/b;Ljava/util/List;Lco/mona/android/core/data/NumberFormatter;)Ltf3/b;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3b

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
