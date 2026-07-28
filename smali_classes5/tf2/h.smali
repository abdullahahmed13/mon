.class public final synthetic Ltf2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf2/x;


# direct methods
.method public synthetic constructor <init>(Ltf2/x;I)V
    .locals 0

    iput p2, p0, Ltf2/h;->a:I

    iput-object p1, p0, Ltf2/h;->b:Ltf2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ltf2/h;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    iget-object v1, v0, Ltf2/h;->b:Ltf2/x;

    iget-object v1, v1, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object v2, v3

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x17ff

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v2 .. v17}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-object/from16 v1, p0

    iget-object v2, v1, Ltf2/h;->b:Ltf2/x;

    iget-object v2, v2, Ltf2/x;->l1:Lcg3/l;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowDeviceDetail;

    invoke-direct {v3, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowDeviceDetail;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;)V

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
