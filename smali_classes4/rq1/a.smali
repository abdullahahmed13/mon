.class public final Lrq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lrq1/h;


# direct methods
.method public constructor <init>(Lrq1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq1/a;->a:Lrq1/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    instance-of p2, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz p2, :cond_2

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lrq1/a;->a:Lrq1/h;

    iget-object v1, p1, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object p1, p1, Lrq1/h;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
