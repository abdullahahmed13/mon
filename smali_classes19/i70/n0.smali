.class public final Li70/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li70/r0;


# direct methods
.method public constructor <init>(Li70/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/n0;->v:Li70/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li70/n0;

    iget-object v1, p0, Li70/n0;->v:Li70/r0;

    invoke-direct {v0, v1, p2}, Li70/n0;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/n0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/n0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    iget-object v0, p0, Li70/n0;->v:Li70/r0;

    iget-object v0, v0, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    invoke-direct {v1, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
