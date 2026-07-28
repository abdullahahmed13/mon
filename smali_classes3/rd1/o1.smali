.class public final Lrd1/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrd1/h3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/o1;->v:Lrd1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrd1/o1;

    iget-object v1, p0, Lrd1/o1;->v:Lrd1/h3;

    invoke-direct {v0, v1, p2}, Lrd1/o1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrd1/o1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrd1/o1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    iget-object v0, p0, Lrd1/o1;->v:Lrd1/h3;

    iget-object v1, v0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$Result;

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v1, v0, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-direct {v3, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
