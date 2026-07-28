.class public final Lma0/h;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "passkey_register_option"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "passkey_type"

    invoke-virtual {p2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->getPasskeyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    const-string p1, "passkey_register_event"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p2, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent;

    if-eqz p2, :cond_1

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$Cancel;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$Cancel;

    return-object p1

    :cond_2
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$Cancel;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$Cancel;

    return-object p1
.end method
