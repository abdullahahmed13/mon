.class public final Lox/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox/e;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lox/e;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lox/e;

    iget-object v0, p0, Lox/e;->v:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lox/e;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    invoke-direct {p1, v0, v1, p2}, Lox/e;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lox/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lox/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lox/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lox/e;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lox/e;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->getIndex()I

    move-result v4

    iput v2, p0, Lox/e;->u:I

    const/4 v8, 0x6

    const/4 v9, 0x0

    iget-object v3, p0, Lox/e;->v:Landroidx/compose/foundation/pager/PagerState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
