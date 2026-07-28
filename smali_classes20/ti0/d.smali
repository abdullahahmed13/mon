.class public final Lti0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lco/mona/android/feature/target_price/a;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;

.field public final synthetic y:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/a;Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lti0/d;->v:Lco/mona/android/feature/target_price/a;

    iput-object p2, p0, Lti0/d;->w:Landroid/content/Context;

    iput-object p3, p0, Lti0/d;->x:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;

    iput-object p4, p0, Lti0/d;->y:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;

    iput-object p5, p0, Lti0/d;->z:Ljava/lang/String;

    iput-object p6, p0, Lti0/d;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lti0/d;

    iget-object v5, p0, Lti0/d;->z:Ljava/lang/String;

    iget-object v6, p0, Lti0/d;->A:Ljava/lang/String;

    iget-object v1, p0, Lti0/d;->v:Lco/mona/android/feature/target_price/a;

    iget-object v2, p0, Lti0/d;->w:Landroid/content/Context;

    iget-object v3, p0, Lti0/d;->x:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;

    iget-object v4, p0, Lti0/d;->y:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lti0/d;-><init>(Lco/mona/android/feature/target_price/a;Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lti0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lti0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lti0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lti0/d;->u:I

    iget-object v2, p0, Lti0/d;->v:Lco/mona/android/feature/target_price/a;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/target_price/a;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {p1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, p0, Lti0/d;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v2, Lco/mona/android/feature/target_price/a;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lti0/d;->z:Ljava/lang/String;

    iget-object v9, p0, Lti0/d;->A:Ljava/lang/String;

    iget-object v3, v2, Lco/mona/android/feature/target_price/a;->c:Lco/mona/android/feature/target_price/RNTargetPriceContainerActivity$Companion;

    iget-object v4, p0, Lti0/d;->w:Landroid/content/Context;

    iget-object v5, p0, Lti0/d;->x:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;

    iget-object v6, p0, Lti0/d;->y:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature/target_price/RNTargetPriceContainerActivity$Companion;->toRNTargetPriceContainerActivity(Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcg3/p;

    move-result-object p1

    return-object p1
.end method
