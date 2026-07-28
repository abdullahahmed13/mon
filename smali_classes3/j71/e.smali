.class public final synthetic Lj71/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lj71/e;->a:I

    iput-object p1, p0, Lj71/e;->b:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

    iput-object p2, p0, Lj71/e;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lj71/e;->c:Landroid/content/Intent;

    iget-object v4, p0, Lj71/e;->b:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

    iget v5, p0, Lj71/e;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "select_tab"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v5, v3, Lj71/h0;

    if-eqz v5, :cond_0

    move-object v2, v3

    check-cast v2, Lj71/h0;

    :cond_0
    if-nez v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v3

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;

    invoke-direct {v5, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;-><init>(Lj71/h0;)V

    invoke-virtual {v3, v5}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    invoke-virtual {v4}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object v3

    iget-object v3, v3, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v3}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v3

    iget-object v3, v3, Landroidx/navigation/j0;->a:La2/q;

    iget v3, v3, La2/q;->b:I

    invoke-virtual {v2, v3, v1}, Landroidx/navigation/v;->m(IZ)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v5, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "notification_action"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "notification_body"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->U:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm71/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Llm3/a;->a:Le81/c0;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v6, Lkk/l;->Companion:Lco/mona/android/core/utils/NotificationActionType$Companion;

    invoke-virtual {v6, v5}, Lco/mona/android/core/utils/NotificationActionType$Companion;->fromString(Ljava/lang/String;)Lkk/l;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    sget-object v7, Lm71/m;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1
    sget-object v7, Lm71/c;->b:Lm71/c;

    packed-switch v5, :pswitch_data_1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    sget-object v2, Lm71/f;->b:Lm71/f;

    goto :goto_3

    :cond_3
    :pswitch_2
    move-object v2, v7

    goto :goto_3

    :pswitch_3
    sget-object v5, Lm71/l;->Companion:Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsHubNotificationHandler$RewardOrderStatus$Companion;

    invoke-virtual {v5, v3}, Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsHubNotificationHandler$RewardOrderStatus$Companion;->fromString(Ljava/lang/String;)Lm71/l;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v5, Lm71/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    :goto_2
    if-eq v6, v0, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_3

    const/4 v5, 0x3

    if-eq v6, v5, :cond_5

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lm71/h;->b:Lm71/h;

    :goto_3
    if-nez v2, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->F0(Lg5/b;)V

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm71/k;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lm71/k;->b(Landroid/os/Bundle;Ljava/lang/String;)Lm71/j;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->A0(Lm71/j;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
