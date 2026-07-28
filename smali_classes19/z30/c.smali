.class public final Lz30/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lz30/p;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz30/p;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz30/c;->v:Lz30/p;

    iput-object p2, p0, Lz30/c;->w:Ljava/lang/String;

    iput-object p3, p0, Lz30/c;->x:Ljava/lang/String;

    iput-object p4, p0, Lz30/c;->y:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iput-object p5, p0, Lz30/c;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lz30/c;

    iget-object v4, p0, Lz30/c;->y:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object v5, p0, Lz30/c;->z:Ljava/lang/String;

    iget-object v1, p0, Lz30/c;->v:Lz30/p;

    iget-object v2, p0, Lz30/c;->w:Ljava/lang/String;

    iget-object v3, p0, Lz30/c;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz30/c;-><init>(Lz30/p;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz30/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz30/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz30/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz30/c;->u:I

    iget-object v2, p0, Lz30/c;->v:Lz30/p;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, v2, Lz30/p;->d0:Lco/mona/android/feature/home/api/usecase/e;

    iput v4, p0, Lz30/c;->u:I

    check-cast p1, Lh40/n0;

    iget-object v1, p0, Lz30/c;->w:Ljava/lang/String;

    iget-object v4, p0, Lz30/c;->x:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lh40/n0;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lz30/b;

    iget-object v4, p0, Lz30/c;->y:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object v5, p0, Lz30/c;->z:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Lz30/b;-><init>(Lz30/p;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)V

    iput v3, p0, Lz30/c;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
