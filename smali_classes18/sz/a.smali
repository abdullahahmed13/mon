.class public final Lsz/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/navigation/m0;

.field public final synthetic v:Lkotlin/jvm/functions/Function4;

.field public final synthetic w:Lsz/j;

.field public final synthetic x:Lkotlin/jvm/functions/Function4;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function4;Lsz/j;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsz/a;->u:Landroidx/navigation/m0;

    iput-object p2, p0, Lsz/a;->v:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lsz/a;->w:Lsz/j;

    iput-object p4, p0, Lsz/a;->x:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lsz/a;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lsz/a;

    iget-object v4, p0, Lsz/a;->x:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lsz/a;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lsz/a;->u:Landroidx/navigation/m0;

    iget-object v2, p0, Lsz/a;->v:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lsz/a;->w:Lsz/j;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsz/a;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function4;Lsz/j;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsz/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsz/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsz/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsz/a;->y:Landroidx/compose/runtime/State;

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
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lsz/a;->u:Landroidx/navigation/m0;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lih3/v;->s(Landroidx/navigation/v;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToGiftBoxInfo;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToGiftBoxInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lsz/a;->w:Lsz/j;

    if-eqz v0, :cond_2

    iget-object p1, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getAssetIds()Ljava/util/List;

    move-result-object p1

    iget-object v0, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    iget-object v1, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRedemptionId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    iget-object v4, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getLuckyDrawOpenUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getLuckyDrawOpenedUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v6, 0x1

    invoke-direct {v3, v6, v4, v5, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    iget-object v2, p0, Lsz/a;->v:Lkotlin/jvm/functions/Function4;

    invoke-interface {v2, p1, v0, v1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getAssetIds()Ljava/util/List;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    iget-object v2, v2, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRedemptionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;->getRewardType()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lsz/a;->x:Lkotlin/jvm/functions/Function4;

    invoke-interface {v4, v0, v3, v2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lih3/v;->s(Landroidx/navigation/v;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
