.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lxn1/o;


# direct methods
.method public constructor <init>(Lxn1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/c;->a:Lxn1/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->R:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/c;->a:Lxn1/o;

    iget-object v1, v0, Lxn1/o;->a:Lco/mona/android/core/base/BaseActivity;

    sget-object v2, Lxn1/q;->SUBMIT_ADDRESS_PROOF:Lxn1/q;

    iget-object v0, v0, Lxn1/o;->c:Lum2/b;

    invoke-virtual {p1, v1, v2, v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;->toCadFiatIdentityVerificationActivity(Landroid/content/Context;Lxn1/q;Lum2/b;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
