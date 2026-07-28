.class public final Lok0/b;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 6

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/LaunchUsebKycInput;

    sget-object v0, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->l:Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;

    sget-object p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;->Onboarding:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;->newIntent$default(Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;Landroid/content/Context;ILmk0/a;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_5

    const-string p1, "useb_kyc_result"

    const-class v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult;

    invoke-static {p2, p1, v0}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult;

    instance-of p2, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;

    if-eqz p2, :cond_0

    new-instance p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    sget-object p2, Lco/mona/android/feature/useb/api/data/model/LaunchUsebKycInput;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/LaunchUsebKycInput;

    const-string v0, ""

    invoke-direct {p1, p2, v0}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;

    if-eqz p2, :cond_1

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    if-eqz p2, :cond_2

    new-instance p2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    check-cast p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    if-eqz p2, :cond_3

    new-instance p2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    check-cast p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    return-object p1
.end method
