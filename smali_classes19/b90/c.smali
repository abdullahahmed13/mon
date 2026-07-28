.class public final synthetic Lb90/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;I)V
    .locals 0

    iput p2, p0, Lb90/c;->a:I

    iput-object p1, p0, Lb90/c;->b:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb90/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb90/c;->b:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;

    iget-object v1, v0, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->getSetPasscodeActivityIntentForOnboardingFlow(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x14008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb90/c;->b:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;

    iget-object v1, v0, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycStatusInput;

    const/high16 v3, 0x14000000

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycStatusInput;-><init>(IZ)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
