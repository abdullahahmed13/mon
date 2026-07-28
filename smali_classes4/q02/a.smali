.class public final Lq02/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh02/b;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq02/a;->a:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V
    .locals 2

    iget-object v0, p0, Lq02/a;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->T:Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    return-void
.end method

.method public final b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V
    .locals 2

    iget-object v0, p0, Lq02/a;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->a0:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, v0, p2, p1}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Ljava/lang/String;)V

    return-void
.end method
