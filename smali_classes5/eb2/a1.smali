.class public final Leb2/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Leb2/u1;

.field public final synthetic w:Lco/mona/android/nadex/data/model/Interval;


# direct methods
.method public constructor <init>(Leb2/u1;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/a1;->v:Leb2/u1;

    iput-object p2, p0, Leb2/a1;->w:Lco/mona/android/nadex/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Leb2/a1;

    iget-object v1, p0, Leb2/a1;->v:Leb2/u1;

    iget-object v2, p0, Leb2/a1;->w:Lco/mona/android/nadex/data/model/Interval;

    invoke-direct {v0, v1, v2, p2}, Leb2/a1;-><init>(Leb2/u1;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leb2/a1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Leb2/a1;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v1

    const-wide/32 v3, 0x668a0

    invoke-static {v3, v4, v1}, Lpb2/c;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0xb

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->copy$default(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;DDLjava/util/List;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    move-result-object v1

    iget-object v2, v0, Leb2/a1;->v:Leb2/u1;

    iget-object v3, v0, Leb2/a1;->w:Lco/mona/android/nadex/data/model/Interval;

    iget-object v4, v2, Leb2/u1;->b0:Lva2/a;

    invoke-virtual {v4, v1, v3}, Lva2/a;->f(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object v6

    iget-object v1, v2, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Leb2/l0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x3fffffe

    invoke-static/range {v5 .. v29}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
