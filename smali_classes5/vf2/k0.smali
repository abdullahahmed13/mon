.class public final Lvf2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvf2/m0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvf2/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2/k0;->a:Ljava/lang/String;

    iput-object p2, p0, Lvf2/k0;->b:Lvf2/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object p1, p0, Lvf2/k0;->b:Lvf2/m0;

    iget-object v1, p1, Lvf2/m0;->k0:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p1, Lvf2/m0;->j0:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v2, v1

    iget-object v1, p0, Lvf2/k0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lvf2/m0;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;

    invoke-direct {v1, v0}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
