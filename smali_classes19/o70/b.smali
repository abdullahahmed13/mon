.class public final Lo70/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo70/b;->v:Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo70/b;

    iget-object v1, p0, Lo70/b;->v:Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;

    invoke-direct {v0, v1, p2}, Lo70/b;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo70/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo70/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo70/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo70/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo70/b;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToBuy;

    iget-object v1, p0, Lo70/b;->v:Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;

    iget-object v2, v1, Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;->a1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToBuy;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToBuy;->getInstrument()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ld70/a;

    invoke-virtual {v0, v2, p1}, Ld70/a;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToSell;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToSell;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToSell;->getInstrument()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ld70/a;

    invoke-virtual {v0, v2, p1}, Ld70/a;->d(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
