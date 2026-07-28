.class public final Ltf2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ltf2/x;


# direct methods
.method public constructor <init>(Ltf2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2/s;->a:Ltf2/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object p1, p0, Ltf2/s;->a:Ltf2/x;

    iget-object v0, p1, Ltf2/x;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v12, 0x16f

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "trusted"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->copy$default(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ltf2/x;->D(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;)V

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;->TRUSTED:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;)V

    invoke-virtual {p1, v0}, Ltf2/x;->B(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;)V

    return-void
.end method
