.class public final Lb20/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lb20/i1;


# direct methods
.method public constructor <init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb20/u0;->u:Lb20/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lb20/u0;

    iget-object v0, p0, Lb20/u0;->u:Lb20/i1;

    invoke-direct {p1, v0, p2}, Lb20/u0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb20/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb20/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb20/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb20/u0;->u:Lb20/i1;

    iget-object v0, p1, Lb20/i1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->getManageFavoriteApiState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loaded;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lb20/i1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loaded;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loaded;-><init>(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfe

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
