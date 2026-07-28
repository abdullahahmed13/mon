.class public final Lbe1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbe1/p;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;

    iput-object p2, p0, Lbe1/p;->v:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbe1/p;

    iget-object v0, p0, Lbe1/p;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;

    iget-object v1, p0, Lbe1/p;->v:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;

    invoke-direct {p1, v0, v1, p2}, Lbe1/p;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbe1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbe1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbe1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$Cancel;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$Cancel;

    iget-object v0, p0, Lbe1/p;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lbe1/p;->v:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->d1:I

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->n()Z

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$Confirmed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$Confirmed;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->d1:I

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b0a0b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/v;->m(IZ)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v1, Lbe1/t;->a:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragmentDirections$Companion;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;->getResult()Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragmentDirections$Companion;->actionToResult(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
