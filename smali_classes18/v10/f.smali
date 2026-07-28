.class public final Lv10/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lv10/n;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv10/f;->x:Lv10/n;

    iput-object p2, p0, Lv10/f;->y:Ljava/lang/String;

    iput-object p3, p0, Lv10/f;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lv10/f;

    iget-object v1, p0, Lv10/f;->y:Ljava/lang/String;

    iget-object v2, p0, Lv10/f;->z:Ljava/lang/String;

    iget-object v3, p0, Lv10/f;->x:Lv10/n;

    invoke-direct {v0, v3, v1, v2, p2}, Lv10/f;-><init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv10/f;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv10/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv10/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv10/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv10/f;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lv10/f;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/explore/api/data/response/StatisticResponse;

    iget-object v4, p0, Lv10/f;->w:Ljava/lang/Object;

    check-cast v4, Lv10/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lv10/f;->u:Ljava/lang/Object;

    check-cast v1, Lv10/n;

    iget-object v5, p0, Lv10/f;->w:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv10/f;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lv10/e;

    iget-object v6, p0, Lv10/f;->x:Lv10/n;

    iget-object v7, p0, Lv10/f;->y:Ljava/lang/String;

    iget-object v8, p0, Lv10/f;->z:Ljava/lang/String;

    invoke-direct {v1, v6, v7, v8, v3}, Lv10/e;-><init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v7, Lv10/d;

    invoke-direct {v7, v6, v3}, Lv10/d;-><init>(Lv10/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v7, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object p1, p0, Lv10/f;->w:Ljava/lang/Object;

    iput-object v6, p0, Lv10/f;->u:Ljava/lang/Object;

    iput v5, p0, Lv10/f;->v:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object p1, v1

    move-object v1, v6

    :goto_0
    check-cast p1, Lco/mona/android/feature/explore/api/data/response/StatisticResponse;

    iput-object v1, p0, Lv10/f;->w:Ljava/lang/Object;

    iput-object p1, p0, Lv10/f;->u:Ljava/lang/Object;

    iput v4, p0, Lv10/f;->v:I

    invoke-interface {v5, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v9

    :goto_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;

    iput-object v3, p0, Lv10/f;->w:Ljava/lang/Object;

    iput-object v3, p0, Lv10/f;->u:Ljava/lang/Object;

    iput v2, p0, Lv10/f;->v:I

    invoke-static {v4, v1, p1, p0}, Lv10/n;->a(Lv10/n;Lco/mona/android/feature/explore/api/data/response/StatisticResponse;Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
