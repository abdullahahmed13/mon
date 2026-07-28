.class public final synthetic Lxn1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;I)V
    .locals 0

    iput p2, p0, Lxn1/p;->a:I

    iput-object p1, p0, Lxn1/p;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxn1/p;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    iget v1, p0, Lxn1/p;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->R:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "i_f"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lum2/b;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->R:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "i_s_a"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lxn1/q;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
