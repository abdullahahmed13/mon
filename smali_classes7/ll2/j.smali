.class public final Lll2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lll2/a0;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lll2/a0;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lll2/j;->v:Lll2/a0;

    iput p2, p0, Lll2/j;->w:I

    iput-object p3, p0, Lll2/j;->x:Ljava/lang/String;

    iput-object p4, p0, Lll2/j;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lll2/j;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lll2/j;

    iget v2, p0, Lll2/j;->w:I

    iget-object v3, p0, Lll2/j;->x:Ljava/lang/String;

    iget-object v1, p0, Lll2/j;->v:Lll2/a0;

    iget-object v4, p0, Lll2/j;->y:Ljava/lang/String;

    iget-boolean v5, p0, Lll2/j;->z:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lll2/j;-><init>(Lll2/a0;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lll2/j;->u:I

    const/4 v3, 0x0

    iget-object v4, v1, Lll2/j;->v:Lll2/a0;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lll2/a0;->m0:Lll2/b;

    if-eqz v2, :cond_4

    new-instance v6, Lzk2/f;

    const-string v7, "App Knock-Outs Close Position Confirm Clicked"

    invoke-direct {v6, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v7, "knockout_currency"

    iget-object v8, v2, Lll2/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    sget-object v7, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    iget-object v8, v2, Lll2/b;->c:Lco/mona/android/nadex/data/model/Direction;

    if-eq v8, v7, :cond_3

    sget-object v7, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v8, v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v7, "Down"

    goto :goto_1

    :cond_3
    :goto_0
    const-string v7, "Up"

    :goto_1
    const-string v8, "contract_type"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget v7, v1, Lll2/j;->w:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "number_of_contract"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget v7, v2, Lll2/b;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "open_position_count"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v9, v2, Lll2/b;->j:Lco/mona/android/core/data/model/Amount;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "exchange_fee"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v9, v2, Lll2/b;->k:Lco/mona/android/core/data/model/Amount;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "technology_fee"

    invoke-virtual {v6, v7, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v6, v4, Lll2/a0;->k0:Lae/a;

    invoke-virtual {v6, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_4
    iget-object v2, v4, Lll2/a0;->A1:Lll2/h;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v2, v4, Lll2/a0;->g1:Lag3/w1;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :try_start_1
    new-instance v6, Lll2/i;

    iget-object v7, v1, Lll2/j;->v:Lll2/a0;

    iget v8, v1, Lll2/j;->w:I

    iget-object v9, v1, Lll2/j;->x:Ljava/lang/String;

    iget-object v10, v1, Lll2/j;->y:Ljava/lang/String;

    iget-boolean v11, v1, Lll2/j;->z:Z

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lll2/i;-><init>(Lll2/a0;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput v5, v1, Lll2/j;->u:I

    const-wide/32 v7, 0xea60

    invoke-static {v7, v8, v6, v1}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v0, :cond_5

    return-object v0

    :goto_2
    const/4 v2, 0x2

    invoke-static {v4, v0, v3, v2}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
