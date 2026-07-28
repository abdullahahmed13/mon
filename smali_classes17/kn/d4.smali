.class public final Lkn/d4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkn/e4;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkn/e4;

.field public final synthetic y:Lkotlinx/coroutines/flow/e4;

.field public final synthetic z:Ltf3/f;


# direct methods
.method public constructor <init>(Lkn/e4;Lkotlinx/coroutines/flow/e4;Ltf3/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/d4;->x:Lkn/e4;

    iput-object p2, p0, Lkn/d4;->y:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lkn/d4;->z:Ltf3/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkn/d4;

    iget-object v1, p0, Lkn/d4;->y:Lkotlinx/coroutines/flow/e4;

    iget-object v2, p0, Lkn/d4;->x:Lkn/e4;

    iget-object v3, p0, Lkn/d4;->z:Ltf3/f;

    invoke-direct {v0, v2, v1, v3, p2}, Lkn/d4;-><init>(Lkn/e4;Lkotlinx/coroutines/flow/e4;Ltf3/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn/d4;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/d4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/d4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/d4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkn/d4;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lkn/d4;->u:Lkn/e4;

    iget-object v4, p0, Lkn/d4;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkn/d4;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lkn/d4;->w:Ljava/lang/Object;

    iget-object v1, p0, Lkn/d4;->x:Lkn/e4;

    iput-object v1, p0, Lkn/d4;->u:Lkn/e4;

    iput v3, p0, Lkn/d4;->v:I

    iget-object p1, p0, Lkn/d4;->y:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    sget v5, Lkn/e4;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lkn/d4;->z:Ltf3/f;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getX()D

    move-result-wide v8

    double-to-float v6, v8

    goto :goto_1

    :cond_4
    move v6, v7

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v2, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getX()D

    move-result-wide v8

    double-to-float v3, v8

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v7

    :goto_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getX()D

    move-result-wide v8

    double-to-float v8, v8

    goto :goto_4

    :cond_7
    move v8, v7

    :goto_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getDate()Ljava/util/Date;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v10

    :goto_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getDate()Ljava/util/Date;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v10

    :goto_6
    if-eqz v9, :cond_c

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v1, Lkn/e4;->b:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v5, -0x6

    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    sget-object v5, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;->ALL:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    if-ne p1, v5, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lkn/c4;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {p1, v8, v3, v6, v1}, Lkn/c4;-><init>(FFFF)V

    goto :goto_8

    :cond_b
    new-instance p1, Lkn/c4;

    invoke-direct {p1, v8, v6, v6, v7}, Lkn/c4;-><init>(FFFF)V

    goto :goto_8

    :cond_c
    :goto_7
    new-instance p1, Lkn/c4;

    invoke-direct {p1, v8, v6, v6, v7}, Lkn/c4;-><init>(FFFF)V

    :goto_8
    iput-object v10, p0, Lkn/d4;->w:Ljava/lang/Object;

    iput-object v10, p0, Lkn/d4;->u:Lkn/e4;

    iput v2, p0, Lkn/d4;->v:I

    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_9
    return-object v0

    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
