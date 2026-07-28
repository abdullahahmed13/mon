.class public final Lco/mona/android/feature/signicat/impl/ui/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# instance fields
.field public d:Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    iput-object p2, p0, Lco/mona/android/feature/signicat/impl/ui/a;->d:Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    sget-object v0, Lco/mona/android/feature/signicat/impl/ui/SignicatActivity;->P:Lco/mona/android/feature/signicat/impl/ui/SignicatActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/signicat/impl/ui/SignicatActivity$Companion;->createIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    const-string/jumbo p1, "result"

    const-class v0, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult;

    invoke-static {p2, p1, v0}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult;

    if-eqz p1, :cond_4

    instance-of p2, p1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Success;

    if-eqz p2, :cond_1

    new-instance p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    iget-object p2, p0, Lco/mona/android/feature/signicat/impl/ui/a;->d:Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    if-nez p2, :cond_0

    new-instance p2, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p2, v1, v1, v2, v0}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    const-string v0, ""

    invoke-direct {p1, p2, v0}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Fail;

    if-eqz p2, :cond_2

    new-instance p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Signicat eID error"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    :goto_0
    if-eqz p1, :cond_4

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    return-object p1
.end method
