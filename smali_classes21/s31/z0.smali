.class public final Ls31/z0;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p2
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Cancelled;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "hit_time_limit"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Timeout;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Timeout;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Cancelled;

    return-object p1

    :cond_2
    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Success;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Success;

    return-object p1
.end method
