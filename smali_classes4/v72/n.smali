.class public final Lv72/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/Triple;

.field public final synthetic w:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;


# direct methods
.method public constructor <init>(Lkotlin/Triple;Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv72/n;->v:Lkotlin/Triple;

    iput-object p2, p0, Lv72/n;->w:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv72/n;

    iget-object v0, p0, Lv72/n;->v:Lkotlin/Triple;

    iget-object v1, p0, Lv72/n;->w:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-direct {p1, v0, v1, p2}, Lv72/n;-><init>(Lkotlin/Triple;Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv72/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv72/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv72/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv72/n;->u:I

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

    iget-object p1, p0, Lv72/n;->v:Lkotlin/Triple;

    iget-object v1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    iget-object v3, p0, Lv72/n;->w:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    iget-object v4, v3, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->l1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo62/a;

    iget-object v5, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;->getHighestAprPercent()Ljava/lang/String;

    move-result-object v1

    check-cast v4, Lo62/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbe/y;

    const-string v8, "App Yield Home Product Card Clicked"

    invoke-direct {v7, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->getProductName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "product_type"

    invoke-virtual {v7, v8, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v6, "max_reward_rate"

    invoke-virtual {v7, v6, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v4, v4, Lo62/c;->a:Lae/a;

    invoke-virtual {v4, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v3, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh72/a;

    check-cast v5, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput v2, p0, Lv72/n;->u:I

    check-cast v1, Lh72/d;

    invoke-virtual {v1, v5, p1, p0}, Lh72/d;->a(Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
