.class public final Lb40/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lb40/s;

.field public final synthetic w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;


# direct methods
.method public constructor <init>(Lb40/s;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb40/o;->v:Lb40/s;

    iput-object p2, p0, Lb40/o;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lb40/o;

    iget-object v0, p0, Lb40/o;->v:Lb40/s;

    iget-object v1, p0, Lb40/o;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-direct {p1, v0, v1, p2}, Lb40/o;-><init>(Lb40/s;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb40/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb40/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb40/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lb40/o;->u:I

    iget-object v2, p0, Lb40/o;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v3, p0, Lb40/o;->v:Lb40/s;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lb40/s;->c0:Lco/mona/android/feature/home/api/usecase/d;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v1

    iput v5, p0, Lb40/o;->u:I

    check-cast p1, Lh40/j0;

    const/16 v5, 0xa

    invoke-virtual {p1, v5, v1}, Lh40/j0;->b(ILco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Landroidx/paging/e2;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lb40/m;

    invoke-direct {v1, v3, v2}, Lb40/m;-><init>(Lb40/s;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)V

    iput v4, p0, Lb40/o;->u:I

    new-instance v4, Lal/c;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v3, v5}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
