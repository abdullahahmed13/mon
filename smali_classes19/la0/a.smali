.class public final Lla0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;


# virtual methods
.method public final getPasskeyCreateResultContract()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 1

    new-instance v0, Lma0/h;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-object v0
.end method

.method public final getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    sget-object v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;->createPasskeySetupActivity$default(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getPasskeyVerifyResultContract()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 1

    new-instance v0, Lma0/d1;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-object v0
.end method

.method public final showPasskeySetupReminder(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupReminderActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method
