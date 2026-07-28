.class public final Lhe2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/domain/ISettingsRouter;
.implements Lyk3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/SettingsRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/SettingsRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    const-string v1, "ARG_DEEPLINK_PATH"

    invoke-static {p0, v0, v1, p1}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARG_DIRECT_LAUNCH"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final goToDerivativesSettings(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lte2/c;->DERIVATIVES:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final goToIraDocumentSettings(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;->createIntentWithRoute(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final goToNotificationSettings(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lte2/c;->NOTIFICATION_SETTING:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final goToPersonalInformationDirect(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lte2/c;->PERSONAL_INFORMAYION:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lhe2/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final goToPredictionNotificationSettings(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lte2/c;->PREDICTION_NOTIFICATION:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final goToSettings(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    const-string v1, "ARG_DEEPLINK_PATH"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "ARG_ENTRY_CHANNEL"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final launchForgotPasscode(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;->newIntent$default(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
