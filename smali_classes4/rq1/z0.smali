.class public final Lrq1/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrq1/m1;

.field public final synthetic w:Lrp1/x;


# direct methods
.method public constructor <init>(Lrq1/m1;Lrp1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/z0;->v:Lrq1/m1;

    iput-object p2, p0, Lrq1/z0;->w:Lrp1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrq1/z0;

    iget-object v0, p0, Lrq1/z0;->v:Lrq1/m1;

    iget-object v1, p0, Lrq1/z0;->w:Lrp1/x;

    invoke-direct {p1, v0, v1, p2}, Lrq1/z0;-><init>(Lrq1/m1;Lrp1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrq1/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrq1/z0;->u:I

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

    iget-object p1, p0, Lrq1/z0;->v:Lrq1/m1;

    iget-object v1, p1, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v3, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    if-nez v3, :cond_4

    sget-object v3, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-eqz v1, :cond_3

    iget-object p1, p1, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    check-cast p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    iput v2, p0, Lrq1/z0;->u:I

    iget-object v2, p0, Lrq1/z0;->w:Lrp1/x;

    invoke-virtual {v2, p1, v1, p0}, Lrp1/x;->o(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
