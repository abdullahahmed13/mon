.class public final Lv72/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lv72/w0;

.field public w:I

.field public final synthetic x:Lv72/w0;


# direct methods
.method public constructor <init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv72/t0;->x:Lv72/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv72/t0;

    iget-object v0, p0, Lv72/t0;->x:Lv72/w0;

    invoke-direct {p1, v0, p2}, Lv72/t0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv72/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv72/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv72/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv72/t0;->w:I

    const-string/jumbo v2, "weekly_earn_sum_clicked"

    iget-object v3, p0, Lv72/t0;->x:Lv72/w0;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v3, p0, Lv72/t0;->v:Lv72/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lv72/t0;->v:Lv72/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lv72/w0;->E1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v6, p0, Lv72/t0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;

    sget-object v9, Lv72/s0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v6, :cond_8

    if-eq v1, v8, :cond_6

    iget-object v1, v3, Lv72/w0;->M1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    sget-object v2, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;->NAVIGATE_TO_ACCOUNTS_TAB:Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    iput-object p1, p0, Lv72/t0;->u:Ljava/lang/Object;

    iput v4, p0, Lv72/t0;->w:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lv72/w0;->M1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    sget-object v4, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;->OPEN_WEEKLY_EARN_SUMMARY_DRAWER:Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    iput-object p1, p0, Lv72/t0;->u:Ljava/lang/Object;

    iput-object v3, p0, Lv72/t0;->v:Lv72/w0;

    iput v5, p0, Lv72/t0;->w:I

    invoke-interface {v1, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, v3, Lv72/w0;->b1:Lmd/a;

    invoke-static {v2, v7, v8, v7, p1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    goto :goto_4

    :cond_8
    iget-object v1, v3, Lv72/w0;->M1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    sget-object v4, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;->OPEN_WEEKLY_EARN_SUMMARY_DRAWER:Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    iput-object p1, p0, Lv72/t0;->u:Ljava/lang/Object;

    iput-object v3, p0, Lv72/t0;->v:Lv72/w0;

    iput v8, p0, Lv72/t0;->w:I

    invoke-interface {v1, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    iget-object p1, v3, Lv72/w0;->b1:Lmd/a;

    invoke-static {v2, v7, v8, v7, p1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
