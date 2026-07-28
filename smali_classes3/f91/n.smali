.class public final Lf91/n;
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

    iput-object p1, p0, Lf91/n;->v:Lf91/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lf91/n;

    iget-object v1, p0, Lf91/n;->v:Lf91/d0;

    invoke-direct {v0, v1, p2}, Lf91/n;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf91/n;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf91/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf91/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf91/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf91/n;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    iget-object v0, p0, Lf91/n;->v:Lf91/d0;

    iget-object v1, v0, Lf91/d0;->A0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {p1, v1}, Ln91/d;->e(Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v3

    :cond_0
    iget-object p1, v0, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
