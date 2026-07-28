.class public final Lfe1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

.field public final synthetic w:Landroidx/compose/material3/BottomSheetScaffoldState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfe1/n;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iput-object p2, p0, Lfe1/n;->w:Landroidx/compose/material3/BottomSheetScaffoldState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfe1/n;

    iget-object v0, p0, Lfe1/n;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object v1, p0, Lfe1/n;->w:Landroidx/compose/material3/BottomSheetScaffoldState;

    invoke-direct {p1, v0, v1, p2}, Lfe1/n;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfe1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfe1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfe1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfe1/n;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfe1/n;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getBottomSheetUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lfe1/n;->w:Landroidx/compose/material3/BottomSheetScaffoldState;

    invoke-virtual {p1}, Landroidx/compose/material3/BottomSheetScaffoldState;->getBottomSheetState()Landroidx/compose/material3/SheetState;

    move-result-object p1

    iput v2, p0, Lfe1/n;->u:I

    invoke-virtual {p1, p0}, Landroidx/compose/material3/SheetState;->hide(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
