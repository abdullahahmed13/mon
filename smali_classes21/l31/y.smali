.class public final Ll31/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll31/y;->a:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .locals 1

    sget p1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->U:I

    iget-object p1, p0, Ll31/y;->a:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    iget-object p1, p1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll31/w;

    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$ShowGeneralError;

    invoke-virtual {p1, v0}, Ll31/w;->C(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;)V

    return-void
.end method

.method public final userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .locals 1

    sget p1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->U:I

    iget-object p1, p0, Ll31/y;->a:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    iget-object p1, p1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll31/w;

    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnCreateOnfidoCheck;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnCreateOnfidoCheck;

    invoke-virtual {p1, v0}, Ll31/w;->C(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;)V

    return-void
.end method

.method public final userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 0

    return-void
.end method
