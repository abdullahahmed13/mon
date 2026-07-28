.class public final Lco/mona/android/features/equity/impl/ui/onboarding/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lkotlin/Unit;

    sget-object p2, Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;->P:Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
