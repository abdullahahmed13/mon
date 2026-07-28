.class public final Lyn1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn1/b;->a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    iget-object v0, p0, Lyn1/b;->a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->z0(Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;)V

    new-instance p1, Lxn1/p;

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lxn1/p;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
