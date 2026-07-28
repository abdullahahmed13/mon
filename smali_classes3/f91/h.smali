.class public final Lf91/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Z

.field public final synthetic v:Lf91/d0;


# direct methods
.method public constructor <init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf91/h;->v:Lf91/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lf91/h;

    iget-object v1, p0, Lf91/h;->v:Lf91/d0;

    invoke-direct {v0, v1, p2}, Lf91/h;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lf91/h;->u:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf91/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf91/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf91/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lf91/h;->u:Z

    iget-object p1, p0, Lf91/h;->v:Lf91/d0;

    iget-object p1, p1, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
