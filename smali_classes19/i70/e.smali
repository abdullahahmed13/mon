.class public final Li70/e;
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

    iput-object p1, p0, Li70/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li70/e;

    iget-object v1, p0, Li70/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    invoke-direct {v0, v1, p2}, Li70/e;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationEvent;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationEvent$NavigateBack;

    iget-object v1, p0, Li70/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationEvent$ConfirmTransfer;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Li70/c;

    invoke-direct {v0, v1, v3}, Li70/c;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationEvent$ConfirmTrade;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Li70/d;

    invoke-direct {v0, v1, v3}, Li70/d;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
