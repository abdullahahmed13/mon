.class public final Luz/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:Landroidx/navigation/m0;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/navigation/m0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luz/g;->u:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Luz/g;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Luz/g;->w:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Luz/g;->x:Landroidx/navigation/m0;

    iput-object p5, p0, Luz/g;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Luz/g;

    iget-object v4, p0, Luz/g;->x:Landroidx/navigation/m0;

    iget-object v5, p0, Luz/g;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Luz/g;->u:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Luz/g;->v:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Luz/g;->w:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Luz/g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/navigation/m0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luz/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luz/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luz/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luz/g;->y:Landroidx/compose/runtime/State;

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

    if-eqz v0, :cond_1

    iget-object p1, p0, Luz/g;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToExploreStocks;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToExploreStocks;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Luz/g;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardTransaction;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardTransaction;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardTransaction;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardTransaction;->getSourceType()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Luz/g;->w:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;

    if-eqz v0, :cond_b

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getRewardType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getRedemptionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getEndTimeInSeconds()J

    move-result-wide v5

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->isLuckyDraw()Z

    move-result v0

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v10, v0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_3

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->getLuckyDrawOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v8

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;->getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->getLuckyDrawOpenedUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    move-object v9, p1

    :goto_6
    move-object v8, v0

    goto :goto_8

    :cond_a
    :goto_7
    move-object v9, v8

    goto :goto_6

    :goto_8
    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    sget-object p1, Lrz/p;->a:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-static {p1, v1, v0}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "reward_detail"

    const-string v1, "/"

    invoke-static {v0, p1, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lag0/f;

    iget-object v1, p0, Luz/g;->x:Landroidx/navigation/m0;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v1, p1, v0}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
