.class public final Lox/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lmd/a;

.field public v:Ltw/c;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox/j;->x:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iput-object p2, p0, Lox/j;->y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lox/j;

    iget-object v0, p0, Lox/j;->x:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iget-object v1, p0, Lox/j;->y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-direct {p1, v0, v1, p2}, Lox/j;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lox/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lox/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lox/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lox/j;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lox/j;->v:Ltw/c;

    iget-object v1, p0, Lox/j;->u:Lmd/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    iget-object p1, p0, Lox/j;->x:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->z0()Lmd/a;

    move-result-object v1

    new-instance v3, Ltw/c;

    const-string v4, "App Crypto Basket Discover Basket Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lox/j;->y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "crypto_basket_id"

    invoke-virtual {v3, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->getLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lox/j;->u:Lmd/a;

    iput-object v3, p0, Lox/j;->v:Ltw/c;

    iput v2, p0, Lox/j;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/lang/String;

    move-object v3, v0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    const-string v0, "basket_label"

    invoke-virtual {v3, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
