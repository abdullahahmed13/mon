.class public final Loz/b3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Loz/d3;


# direct methods
.method public constructor <init>(Loz/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/b3;->v:Loz/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Loz/b3;

    iget-object v1, p0, Loz/b3;->v:Loz/d3;

    invoke-direct {v0, v1, p2}, Loz/b3;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loz/b3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/b3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/b3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/b3;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getStockAccountState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getBalanceState()Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getCtaState()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Loz/b3;->v:Loz/d3;

    iget-object v0, p1, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_TRIGGERED_BY"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    if-eqz v0, :cond_4

    sget-object v1, Loz/a3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;

    invoke-direct {v0, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;-><init>(Z)V

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;

    invoke-direct {v0, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;-><init>(Z)V

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;

    invoke-direct {v0, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;-><init>(Z)V

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;

    invoke-direct {v0, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;-><init>(Z)V

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
