.class public final Lt70/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lt70/e;

    iget-object v1, p0, Lt70/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    invoke-direct {v0, v1, p2}, Lt70/e;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt70/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt70/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt70/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt70/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent$GoToConfirmation;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt70/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "ConfirmationFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->y1:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent$GoToConfirmation;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent$GoToConfirmation;->getEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;->newInstance(Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;)Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
