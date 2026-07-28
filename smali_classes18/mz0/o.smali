.class public final Lmz0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz0/l;


# instance fields
.field public final a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final b:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/o;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmz0/o;->b:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmz0/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmz0/m;

    iget v1, v0, Lmz0/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/m;

    invoke-direct {v0, p0, p2}, Lmz0/m;-><init>(Lmz0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lmz0/m;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/m;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmz0/m;->v:Ljava/lang/String;

    iget-object v0, v0, Lmz0/m;->u:Lmz0/o;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lmz0/o;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p0, v0, Lmz0/m;->u:Lmz0/o;

    iput-object p1, v0, Lmz0/m;->v:Ljava/lang/String;

    iput v3, v0, Lmz0/m;->y:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getRecurringBuyOverviewByAccountId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;->getRecurringBuyOverview()Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    move-result-object p2

    iget-object v1, v0, Lmz0/o;->b:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_4

    return-object p2

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object p2, v0, Lmz0/o;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {p2, p1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->handleError(Ljava/lang/Throwable;)V

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
