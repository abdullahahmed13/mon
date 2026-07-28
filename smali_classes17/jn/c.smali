.class public final Ljn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ljn/f;


# direct methods
.method public constructor <init>(Ljn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn/c;->a:Ljn/f;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljn/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljn/b;

    iget v3, v2, Ljn/b;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljn/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljn/b;

    invoke-direct {v2, v0, v1}, Ljn/b;-><init>(Ljn/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ljn/b;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljn/b;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ljn/b;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

    iget-object v2, v2, Ljn/b;->u:Ljn/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ljn/c;->a:Ljn/f;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->getChartState()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;

    move-result-object v8

    instance-of v8, v8, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->getChartState()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->getChartState()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;->getLineChartGradient()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->copy-DxMtmZc$default(Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;JZILjava/lang/Object;)Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x77

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;->copy-cf5BqRc$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;ZLco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;JLco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;ZLco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    move-result-object v8

    invoke-static {v4, v8, v7, v6, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$PeriodsState;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

    move-result-object v8

    invoke-virtual {v1, v8}, Lge/h;->k1(Lge/j;)V

    iget-object v8, v1, Ljn/f;->k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Ljn/a;

    invoke-direct {v9, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v1, v2, Ljn/b;->u:Ljn/f;

    iput-object v4, v2, Ljn/b;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

    iput v5, v2, Ljn/b;->y:I

    invoke-static {v8, v9, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->getChartState()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->getChartState()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;->getLineChartGradient()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->copy-DxMtmZc$default(Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;JZILjava/lang/Object;)Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x77

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;->copy-cf5BqRc$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;ZLco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;JLco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;ZLco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;

    move-result-object v1

    invoke-static {v3, v1, v7, v6, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$PeriodsState;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lge/h;->k1(Lge/j;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Ljn/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
