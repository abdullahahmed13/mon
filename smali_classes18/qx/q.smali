.class public final Lqx/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lqx/x;

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;


# direct methods
.method public constructor <init>(Lqx/x;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqx/q;->u:Lqx/x;

    iput-object p2, p0, Lqx/q;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqx/q;

    iget-object v0, p0, Lqx/q;->u:Lqx/x;

    iget-object v1, p0, Lqx/q;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-direct {p1, v0, v1, p2}, Lqx/q;-><init>(Lqx/x;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqx/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqx/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqx/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqx/q;->u:Lqx/x;

    iget-object v0, p1, Lqx/x;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-object v2, p0, Lqx/q;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v0, Lqx/p;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string v0, "customised_basket"

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string/jumbo v0, "preset_basket"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "stake_baskets"

    goto :goto_0

    :cond_4
    const-string v0, "all_baskets"

    :goto_0
    const-string v1, "App Crypto Basket Portfolio Filter Chips Clicked"

    const-string v2, "basket_filter_chip"

    invoke-static {v1, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p1, p1, Lqx/x;->e0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
