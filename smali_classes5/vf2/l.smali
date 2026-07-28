.class public final synthetic Lvf2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;I)V
    .locals 0

    iput p2, p0, Lvf2/l;->a:I

    iput-object p1, p0, Lvf2/l;->b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvf2/l;->b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

    iget v1, p0, Lvf2/l;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent;

    sget v1, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->g1:I

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$CreateSuccess;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$CreateSuccess;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyList;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyList;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyExists;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyExists;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyExists;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyExists;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyTimeout;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyTimeout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyTimeout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyTimeout;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$GeneralError;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    sget v1, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->g1:I

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object v0

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyToCreatePasskey;

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyToCreatePasskey;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)V

    invoke-virtual {v0, v1}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CancelPasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CancelPasskey;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyError;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    goto :goto_1

    :cond_6
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$GeneralError;

    invoke-virtual {p1, v0}, Lvf2/m0;->A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
