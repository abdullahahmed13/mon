.class public final synthetic Lyj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lyj0/b;->a:I

    iput-object p1, p0, Lyj0/b;->b:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyj0/b;->b:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    iget v1, p0, Lyj0/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    new-instance p1, Lyj0/a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$PasskeyVerify;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$PasskeyVerify;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->TOTP_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    iget-object v0, v0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->n1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$ShowPasscode;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$ShowPasscode;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->SETUP:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    invoke-virtual {v0, p1, v2}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$NavToTwoFaSetup;

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->SETUP:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$NavToTwoFaSetup;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$NavToTwoFaSetup;->getTwoFaSetupData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    new-instance v1, Ly70/p;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
