.class public final Li70/p;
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

    iput-object p1, p0, Li70/p;->v:Li70/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li70/p;

    iget-object v1, p0, Li70/p;->v:Li70/r0;

    invoke-direct {v0, v1, p2}, Li70/p;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/p;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/p;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    iget-object v0, p0, Li70/p;->v:Li70/r0;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    invoke-direct {v1, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;)V

    iget-object p1, v0, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
