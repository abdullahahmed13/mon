.class public final Lma0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lma0/a1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lma0/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/y0;->a:Lma0/a1;

    iput-object p2, p0, Lma0/y0;->b:Ljava/lang/String;

    iput-object p3, p0, Lma0/y0;->c:Ljava/lang/String;

    iput-object p4, p0, Lma0/y0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lma0/y0;->a:Lma0/a1;

    iget-object v0, p1, Lma0/a1;->j0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;

    new-instance v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object p1, p1, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-eqz p1, :cond_0

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->Companion:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;

    invoke-virtual {v3, p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;->getPasskeyType(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lma0/y0;->d:Ljava/lang/String;

    iget-object v4, p0, Lma0/y0;->b:Ljava/lang/String;

    iget-object v5, p0, Lma0/y0;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v3, p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
