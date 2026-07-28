.class public final synthetic Lbk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;I)V
    .locals 0

    iput p2, p0, Lbk0/c;->a:I

    iput-object p1, p0, Lbk0/c;->b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lbk0/c;->b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    iget v1, p0, Lbk0/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->TOTP_RESET:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerificationOptions;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerificationOptions;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->TOTP_RESET:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyError;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyGeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyGeneralError;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyGeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyGeneralError;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    iget-object v1, v0, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/Onfido;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v3, Lbk0/i;

    invoke-direct {v3, v0}, Lbk0/i;-><init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-interface {v1, v2, p1, v3}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
