.class public final Ll31/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ll31/w;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll31/w;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll31/s;->a:Ll31/w;

    iput-object p2, p0, Ll31/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll31/s;->a:Ll31/w;

    iget-object v0, p0, Ll31/s;->b:Ljava/lang/String;

    iput-object v0, p1, Ll31/w;->l0:Ljava/lang/String;

    iget-object p1, p1, Ll31/w;->g0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPrivateConsent;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPrivateConsent;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
