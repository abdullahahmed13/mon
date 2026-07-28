.class public final synthetic Lj61/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/t2;

.field public final synthetic c:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;


# direct methods
.method public synthetic constructor <init>(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;I)V
    .locals 0

    iput p3, p0, Lj61/g2;->a:I

    iput-object p1, p0, Lj61/g2;->b:Lj61/t2;

    iput-object p2, p0, Lj61/g2;->c:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj61/g2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj61/g2;->b:Lj61/t2;

    iget-object v1, v0, Lj61/t2;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lj61/t2;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;

    iget-object v3, p0, Lj61/g2;->c:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {v2, v3}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sms_totp"

    invoke-virtual {v0, v1}, Lj61/t2;->D(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj61/g2;->b:Lj61/t2;

    iget-object v1, v0, Lj61/t2;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lj61/t2;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;

    iget-object v3, p0, Lj61/g2;->c:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {v2, v3}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sms_dob"

    invoke-virtual {v0, v1}, Lj61/t2;->D(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lj61/g2;->b:Lj61/t2;

    iget-object v1, v0, Lj61/t2;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->FORGOT_PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object v2, v0, Lj61/t2;->g0:Lcg3/l;

    iget-object v3, p0, Lj61/g2;->c:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne v3, v1, :cond_3

    sget-object v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$CheckPasskeyForgotPasscodeEligibility;->INSTANCE:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$CheckPasskeyForgotPasscodeEligibility;

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$CheckPasskeyForWithdrawEligibility;->INSTANCE:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$CheckPasskeyForWithdrawEligibility;

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v1, "passkey"

    invoke-virtual {v0, v1}, Lj61/t2;->D(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
