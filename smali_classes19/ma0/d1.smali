.class public final Lma0/d1;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "passkey_verify_option"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    const-string p1, "passkey_verify_event"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of p2, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    if-eqz p2, :cond_1

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    invoke-direct {p1, v2, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    invoke-direct {p1, v2, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
