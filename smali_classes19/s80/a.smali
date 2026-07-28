.class public final Ls80/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/user/KycStatus;->PendingSubmit:Lco/mona/android/core/data/model/user/KycStatus;

    if-ne v1, v2, :cond_0

    new-instance v3, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;->R:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity$Companion;

    invoke-virtual {p2, p1, v3}, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v0

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/KycStatus;->getVerificationProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_2

    const p2, 0x7f1537a5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1388

    invoke-static {p3, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return v0

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEnableCrypto()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method
