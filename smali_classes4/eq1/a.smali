.class public final Leq1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->T:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->n:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
