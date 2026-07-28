.class public final Lsw0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final c:Lmz0/l;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final f:Lco/mona/android/core/i0;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lai/w;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lmz0/l;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/i0;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw0/h;->a:Lkotlinx/coroutines/internal/c;

    iput-object p3, p0, Lsw0/h;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p4, p0, Lsw0/h;->c:Lmz0/l;

    iput-object p5, p0, Lsw0/h;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lsw0/h;->e:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p7, p0, Lsw0/h;->f:Lco/mona/android/core/i0;

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p7, 0x0

    const/4 v0, 0x5

    invoke-static {p3, p4, p7, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lsw0/h;->g:Lkotlinx/coroutines/flow/r3;

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lsw0/h;->h:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lsw0/h;->i:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lsw0/h;->j:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, v6, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance p4, Lp71/r;

    const/16 v1, 0x18

    invoke-direct {p4, p7, p0, v1}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p5, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    new-instance p5, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {p5, p4, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p4, Lsw0/g;

    const/4 v1, 0x0

    invoke-direct {p4, p5, v1}, Lsw0/g;-><init>(Ljt0/k;I)V

    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p4, p1, v6, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lsw0/h;->k:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p6}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p6

    new-instance v1, Lau0/d;

    const/4 v7, 0x3

    const/4 v3, 0x2

    invoke-direct {v1, v7, v3, p7}, Lau0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, p4, p6, v1, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p1, v6, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p6

    new-instance v1, Lh51/f;

    const/4 v3, 0x2

    invoke-direct {v1, v7, v3, p7}, Lh51/f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, p4, p6, v1, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lae1/j0;

    const/16 p6, 0x19

    invoke-direct {p4, p0, p7, p6}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p4

    invoke-static {p4, p1, v6, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance p4, Lsw0/c;

    invoke-direct {p4, p0, p7}, Lsw0/c;-><init>(Lsw0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v4, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p4

    invoke-static {p4, p1, v6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v5, Lcs/n;

    const/4 p4, 0x7

    invoke-direct {v5, p0, p7, p4}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-static {p2, p1, v6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance p4, La22/c1;

    const/16 p5, 0x16

    invoke-direct {p4, v7, p5, p7}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p2, p3, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p5, p1, v6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lsw0/h;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lsw0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lsw0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsw0/e;

    iget v1, v0, Lsw0/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsw0/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsw0/e;

    invoke-direct {v0, p0, p1}, Lsw0/e;-><init>(Lsw0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lsw0/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsw0/e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsw0/e;->u:Lsw0/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsw0/h;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v2, p0, Lsw0/h;->k:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    check-cast v5, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    if-nez v5, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lsw0/h;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p0, v0, Lsw0/e;->u:Lsw0/h;

    iput v4, v0, Lsw0/e;->x:I

    invoke-virtual {p0, p1, v5, v0}, Lsw0/h;->b(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lsw0/h;->i:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lsw0/h;->g:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lsw0/h;->i:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Cancel request failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsw0/h;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {p0, p1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->handleError(Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lsw0/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsw0/b;

    iget v1, v0, Lsw0/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsw0/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsw0/b;

    invoke-direct {v0, p0, p3}, Lsw0/b;-><init>(Lsw0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lsw0/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsw0/b;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lsw0/b;->u:Lsw0/h;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getHasPendingOrder()Z

    move-result p2

    invoke-virtual {p3, p2}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;->fromScheduleStatus(Z)Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    move-result-object p2

    iget-object p3, p0, Lsw0/h;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->cancelRecurringBuySchedule(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p0, v0, Lsw0/b;->u:Lsw0/h;

    iput v4, v0, Lsw0/b;->x:I

    invoke-static {p1, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-ne p2, v4, :cond_6

    iget-object p1, p1, Lsw0/h;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    const/4 p2, 0x0

    iput-object p2, v0, Lsw0/b;->u:Lsw0/h;

    iput v3, v0, Lsw0/b;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getRecurringBuyOverviewSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
