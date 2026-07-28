.class public final synthetic Lrq1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrq1/m1;


# direct methods
.method public synthetic constructor <init>(Lrq1/m1;I)V
    .locals 0

    iput p2, p0, Lrq1/x0;->a:I

    iput-object p1, p0, Lrq1/x0;->b:Lrq1/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrq1/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrq1/x0;->b:Lrq1/m1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v0, v0, Lrq1/h;->i0:Lnp1/f0;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrq1/x0;->b:Lrq1/m1;

    iget-object v1, v0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v2, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;->d:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    if-eqz v0, :cond_1

    new-instance v0, Luq1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    new-instance v1, Lrq1/x0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lrq1/x0;-><init>(Lrq1/m1;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lra0/s;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v4}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq1/d;

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
