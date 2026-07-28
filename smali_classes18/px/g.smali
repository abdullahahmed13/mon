.class public final Lpx/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/Event;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

.field public final synthetic x:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpx/g;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    iput-object p2, p0, Lpx/g;->x:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpx/g;

    iget-object v0, p0, Lpx/g;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    iget-object v1, p0, Lpx/g;->x:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p1, v0, v1, p2}, Lpx/g;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpx/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpx/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpx/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpx/g;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lpx/g;->u:Lco/mona/android/core/data/Event;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpx/g;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;->getScrollToSubSection()Lco/mona/android/core/data/Event;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/Event;->getHasBeenHandled()Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v1, p0, Lpx/g;->u:Lco/mona/android/core/data/Event;

    iput v3, p0, Lpx/g;->v:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;->getIndex()I

    move-result v6

    iput-object v4, p0, Lpx/g;->u:Lco/mona/android/core/data/Event;

    iput v2, p0, Lpx/g;->v:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v5, p0, Lpx/g;->x:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
