.class public final Ltz/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/navigation/m0;

.field public final synthetic v:Lkotlin/jvm/functions/Function4;

.field public final synthetic w:Ltz/s;

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function4;Ltz/s;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltz/d;->u:Landroidx/navigation/m0;

    iput-object p2, p0, Ltz/d;->v:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Ltz/d;->w:Ltz/s;

    iput-object p4, p0, Ltz/d;->x:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ltz/d;

    iget-object v3, p0, Ltz/d;->w:Ltz/s;

    iget-object v4, p0, Ltz/d;->x:Landroidx/compose/runtime/State;

    iget-object v1, p0, Ltz/d;->u:Landroidx/navigation/m0;

    iget-object v2, p0, Ltz/d;->v:Lkotlin/jvm/functions/Function4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltz/d;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function4;Ltz/s;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltz/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltz/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltz/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltz/d;->x:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/Event;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardHome;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardHome;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ltz/d;->u:Landroidx/navigation/m0;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lih3/v;->s(Landroidx/navigation/v;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltz/d;->w:Ltz/s;

    iget-object v2, v0, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getAssetIds()Ljava/util/List;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    iget-object v0, v0, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getRedemptionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;->getRewardType()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Ltz/d;->v:Lkotlin/jvm/functions/Function4;

    invoke-interface {v4, v2, v3, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lih3/v;->s(Landroidx/navigation/v;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
