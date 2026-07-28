.class public final synthetic Luf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;I)V
    .locals 0

    iput p2, p0, Luf2/a;->a:I

    iput-object p1, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luf2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnShowConfirm()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;->TRUST:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnShowConfirm()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;->REVOKE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnReportClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnConfirmCancelClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnConfirmRevokeClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnConfirmCancelClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Luf2/a;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnConfirmTrustClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
