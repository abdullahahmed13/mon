.class public final Lkc2/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# instance fields
.field public final d:Lco/mona/android/core/data/appTrack/OnboardingTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/appTrack/OnboardingTracker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    iput-object p1, p0, Lkc2/a;->d:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    sget-object v0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lkc2/a;->d:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    sget-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->ONFIDO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    invoke-interface {p2, v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycDocumentUploadInitiated(Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;)V

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_1

    const-string p1, "onfido_result"

    const-class v0, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-static {p2, p1, v0}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    return-object p1
.end method
