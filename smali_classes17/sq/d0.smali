.class public final Lsq/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsq/h0;


# direct methods
.method public constructor <init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/d0;->w:Lsq/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsq/d0;

    iget-object v1, p0, Lsq/d0;->w:Lsq/h0;

    invoke-direct {v0, v1, p2}, Lsq/d0;-><init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq/d0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsq/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsq/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsq/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsq/d0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsq/d0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    iget-object v1, p0, Lsq/d0;->w:Lsq/h0;

    :cond_2
    iget-object v3, v1, Lsq/h0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    invoke-virtual {v3, v4, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of p1, p1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iput v2, p0, Lsq/d0;->u:I

    iget-object p1, v1, Lsq/h0;->j:Lag3/f2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, Lsq/h0;->j:Lag3/f2;

    new-instance p1, Lsq/g0;

    invoke-direct {p1, v1, v3}, Lsq/g0;-><init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_7

    return-object v0

    :cond_5
    iget-object p1, v1, Lsq/h0;->j:Lag3/f2;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, v1, Lsq/h0;->j:Lag3/f2;

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
