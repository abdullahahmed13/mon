.class public final Ltc1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltc1/t;->v:Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltc1/t;

    iget-object v1, p0, Ltc1/t;->v:Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;

    invoke-direct {v0, v1, p2}, Ltc1/t;-><init>(Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltc1/t;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltc1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltc1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltc1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltc1/t;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent;

    instance-of v0, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$AssetSelected;

    iget-object v1, p0, Ltc1/t;->v:Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$AssetSelected;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$AssetSelected;->getAssetId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/api/navigation/f;->EQUITY:Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-static {v1, p1, v0}, Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;->K0(Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/f;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$BasketSelected;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$BasketSelected;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$BasketSelected;->getBasketId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/api/navigation/f;->BASKET:Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-static {v1, p1, v0}, Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;->K0(Lco/mona/android/features/equity_home/impl/ui/sell/SellEquitySelectionDialogFragment;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/f;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
