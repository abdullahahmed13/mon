.class public final Lao1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao1/g;->a:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    iget-object v0, p0, Lao1/g;->a:Lco/mona/android/core/base/BaseActivity;

    instance-of v1, v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->z0(Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;)V

    new-instance p1, Lao1/d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
