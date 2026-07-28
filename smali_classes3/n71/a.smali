.class public final synthetic Ln71/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;I)V
    .locals 0

    iput p2, p0, Ln71/a;->a:I

    iput-object p1, p0, Ln71/a;->b:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ln71/a;->b:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;

    iget v4, p0, Ln71/a;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->z0()Ln71/o;

    move-result-object v3

    sget v4, Ln71/o;->A0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ln71/k;

    invoke-direct {v5, v1, v3, v2}, Ln71/k;-><init>(Lkotlin/coroutines/Continuation;Ln71/o;Z)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->z0()Ln71/o;

    move-result-object v3

    sget v4, Ln71/o;->A0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ln71/k;

    invoke-direct {v5, v1, v3, v2}, Ln71/k;-><init>(Lkotlin/coroutines/Continuation;Ln71/o;Z)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v4, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->z0()Ln71/o;

    move-result-object v3

    sget v4, Ln71/o;->A0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ln71/k;

    invoke-direct {v5, v1, v3, v2}, Ln71/k;-><init>(Lkotlin/coroutines/Continuation;Ln71/o;Z)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
