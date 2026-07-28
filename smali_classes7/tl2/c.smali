.class public final Ltl2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/nadex/data/model/Interval;

.field public final synthetic w:Ltl2/i;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/Interval;Ltl2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltl2/c;->v:Lco/mona/android/nadex/data/model/Interval;

    iput-object p2, p0, Ltl2/c;->w:Ltl2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ltl2/c;

    iget-object v1, p0, Ltl2/c;->v:Lco/mona/android/nadex/data/model/Interval;

    iget-object v2, p0, Ltl2/c;->w:Ltl2/i;

    invoke-direct {v0, v1, v2, p2}, Ltl2/c;-><init>(Lco/mona/android/nadex/data/model/Interval;Ltl2/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltl2/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltl2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltl2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltl2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltl2/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iget-object v0, p0, Ltl2/c;->w:Ltl2/i;

    iget-object v1, v0, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    iget-object v2, p0, Ltl2/c;->v:Lco/mona/android/nadex/data/model/Interval;

    if-eq v2, v1, :cond_0

    iget-boolean v1, v0, Ltl2/i;->n1:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v2, v1}, Ltl2/i;->C(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;Z)V

    iget-object p1, v0, Ltl2/i;->d1:Ljava/lang/String;

    iget-object v1, v0, Ltl2/i;->b0:Lva2/a;

    iget-object v1, v1, Lva2/a;->g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-static {v0, p1, v1}, Ltl2/i;->z(Ltl2/i;Ljava/lang/String;Lco/mona/android/nadex/data/model/uio/ChartTicker;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ltl2/i;->n1:Z

    iput-boolean p1, v0, Ltl2/i;->q1:Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
