.class public final Lco/mona/android/singpass/impl/ui/main/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# instance fields
.field public d:Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    iput-object p2, p0, Lco/mona/android/singpass/impl/ui/main/a;->d:Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    sget-object v0, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;->P:Lco/mona/android/singpass/impl/ui/main/SingpassActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/singpass/impl/ui/main/SingpassActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 8

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    return-object p1

    :cond_1
    if-eqz p2, :cond_8

    const-string p1, "ARG_RESULT_TYPE"

    const-class v0, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent;

    invoke-static {p2, p1, v0}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent;

    instance-of p2, p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Status;

    if-eqz p2, :cond_3

    new-instance p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    iget-object p2, p0, Lco/mona/android/singpass/impl/ui/main/a;->d:Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    if-nez p2, :cond_2

    new-instance v0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_2
    const-string v0, ""

    invoke-direct {p1, p2, v0}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$RegularKycProvider;

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Error;

    if-eqz p2, :cond_5

    new-instance p2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    check-cast p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Error;

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Cancelled;

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    goto :goto_0

    :cond_6
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    :goto_0
    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    return-object p1

    :cond_8
    :goto_1
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    return-object p1
.end method
