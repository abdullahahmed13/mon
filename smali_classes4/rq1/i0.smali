.class public final synthetic Lrq1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;I)V
    .locals 0

    iput p2, p0, Lrq1/i0;->a:I

    iput-object p1, p0, Lrq1/i0;->b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lrq1/i0;->b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;

    const/4 v1, -0x1

    iget v2, p0, Lrq1/i0;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->n:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v2, "billing_cycle_change_result"

    const-class v3, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

    invoke-static {p1, v2, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v2, v2, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->n:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
