.class public final Lj71/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcg3/l;

.field public v:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;

.field public final synthetic y:Lj71/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj71/l0;->x:Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;

    iput-object p2, p0, Lj71/l0;->y:Lj71/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj71/l0;

    iget-object v0, p0, Lj71/l0;->x:Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;

    iget-object v1, p0, Lj71/l0;->y:Lj71/v0;

    invoke-direct {p1, v0, v1, p2}, Lj71/l0;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj71/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj71/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj71/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj71/l0;->w:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Lj71/l0;->x:Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lj71/l0;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    iget-object v2, p0, Lj71/l0;->u:Lcg3/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    instance-of p1, v7, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnSeeMoreClick;

    iget-object v1, p0, Lj71/l0;->y:Lj71/v0;

    if-eqz p1, :cond_4

    sget-object p1, Lj71/h0;->STORE:Lj71/h0;

    invoke-static {v1, p1}, Lj71/v0;->o1(Lj71/v0;Lj71/h0;)V

    iget-object p1, v1, Lj71/v0;->k0:Ll61/b;

    check-cast p1, Lj71/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Rewards Hub Featured Store See More Clicked"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lj71/t;->a:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_3

    :cond_4
    instance-of p1, v7, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnItemClick;

    if-eqz p1, :cond_5

    sget-object p1, Lj71/h0;->STORE:Lj71/h0;

    invoke-static {v1, p1}, Lj71/v0;->o1(Lj71/v0;Lj71/h0;)V

    iget-object p1, v1, Lj71/v0;->l1:Lcg3/l;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;

    sget-object v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->Companion:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnItemClick;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnItemClick;->getItem()Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;->isMysteryBox(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnItemClick;->getItem()Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;-><init>(ZLjava/lang/String;)V

    iput v4, p0, Lj71/l0;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_5
    instance-of p1, v7, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;

    if-eqz p1, :cond_7

    iget-object v2, v1, Lj71/v0;->l1:Lcg3/l;

    sget-object p1, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->Companion:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    move-object v4, v7

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    iput-object v2, p0, Lj71/l0;->u:Lcg3/l;

    iput-object p1, p0, Lj71/l0;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    iput v5, p0, Lj71/l0;->w:I

    iget-object v1, v1, Lj71/v0;->g0:Lc81/c0;

    iget-object v5, v1, Lc81/c0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v8, Lc81/b0;

    invoke-direct {v8, v4, v1, v6}, Lc81/b0;-><init>(Ljava/lang/String;Lc81/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;->isMysteryBox(Ljava/lang/String;)Z

    move-result p1

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;

    invoke-direct {v4, p1, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;-><init>(ZLjava/lang/String;)V

    iput-object v6, p0, Lj71/l0;->u:Lcg3/l;

    iput-object v6, p0, Lj71/l0;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    iput v3, p0, Lj71/l0;->w:I

    invoke-interface {v2, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_7
    instance-of p1, v7, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$ShowConfirmWithdraw;

    if-eqz p1, :cond_9

    iget-object p1, v1, Lj71/v0;->l1:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$ShowConfirmWithdrawCro;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$ShowConfirmWithdrawCro;

    iput v2, p0, Lj71/l0;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
