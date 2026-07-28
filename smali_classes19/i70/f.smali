.class public final Li70/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/f;->v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li70/f;

    iget-object v1, p0, Li70/f;->v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    invoke-direct {v0, v1, p2}, Li70/f;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    if-eqz p1, :cond_0

    iget-object p1, p0, Li70/f;->v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
