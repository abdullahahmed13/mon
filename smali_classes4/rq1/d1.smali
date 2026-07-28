.class public final Lrq1/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lrq1/m1;

.field public final synthetic w:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrq1/m1;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/d1;->v:Lrq1/m1;

    iput-object p2, p0, Lrq1/d1;->w:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iput-object p3, p0, Lrq1/d1;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lrq1/d1;

    iget-object v1, p0, Lrq1/d1;->w:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v2, p0, Lrq1/d1;->x:Ljava/lang/String;

    iget-object v3, p0, Lrq1/d1;->v:Lrq1/m1;

    invoke-direct {v0, v3, v1, v2, p1}, Lrq1/d1;-><init>(Lrq1/m1;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lrq1/d1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/d1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lrq1/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrq1/d1;->u:I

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

    iget-object p1, p0, Lrq1/d1;->v:Lrq1/m1;

    iget-object p1, p1, Lrq1/h;->d0:Lrp1/x;

    iget-object v1, p0, Lrq1/d1;->w:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v1, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    iput v2, p0, Lrq1/d1;->u:I

    iget-object v2, p0, Lrq1/d1;->x:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, p0}, Lrp1/x;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
