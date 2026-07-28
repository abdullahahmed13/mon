.class public final Lbk0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk0/i;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .locals 1

    sget p1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    iget-object p1, p0, Lbk0/i;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowGeneralError;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    return-void
.end method

.method public final userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .locals 1

    sget p1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    iget-object p1, p0, Lbk0/i;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnCreateOnfidoCheck;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnCreateOnfidoCheck;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    return-void
.end method

.method public final userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 0

    return-void
.end method
