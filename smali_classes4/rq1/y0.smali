.class public final Lrq1/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lrq1/m1;


# direct methods
.method public constructor <init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/y0;->u:Lrq1/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrq1/y0;

    iget-object v0, p0, Lrq1/y0;->u:Lrq1/m1;

    invoke-direct {p1, v0, p2}, Lrq1/y0;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrq1/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$LoadSubscriptionPlan;

    iget-object v0, p0, Lrq1/y0;->u:Lrq1/m1;

    iget-object v1, v0, Lrq1/m1;->o1:Ljava/lang/String;

    invoke-direct {p1, v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$LoadSubscriptionPlan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lrq1/m1;->A(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
