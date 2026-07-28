.class public final synthetic Ltf2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf2/x;


# direct methods
.method public synthetic constructor <init>(Ltf2/x;I)V
    .locals 0

    iput p2, p0, Ltf2/g;->a:I

    iput-object p1, p0, Ltf2/g;->b:Ltf2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, v0, Ltf2/g;->b:Ltf2/x;

    iget v4, v0, Ltf2/g;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v3, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    sget-object v17, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;->NONE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x17ff

    const/16 v20, 0x0

    invoke-static/range {v5 .. v20}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget v4, Ltf2/x;->n1:I

    const-string v4, "remove_trusted_status"

    invoke-virtual {v3, v4}, Ltf2/x;->C(Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ltf2/r;

    invoke-direct {v5, v3, v2}, Ltf2/r;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    iget-object v1, v3, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    sget-object v16, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;->NONE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x17ff

    const/16 v19, 0x0

    invoke-static/range {v4 .. v19}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget v1, Ltf2/x;->n1:I

    const-string/jumbo v1, "trust_device"

    invoke-virtual {v3, v1}, Ltf2/x;->C(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowPasscode;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowPasscode;

    invoke-virtual {v3, v1}, Ltf2/x;->B(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;)V

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ltf2/v;->a:Ltf2/v;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ltf2/w;->a:Ltf2/w;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v5, "trustDevice"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ltf2/s;

    invoke-direct {v2, v3}, Ltf2/s;-><init>(Ltf2/x;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v10, 0x0

    const-string/jumbo v5, "trustDevice"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    sget-object v16, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;->NONE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x17ff

    const/16 v19, 0x0

    invoke-static/range {v4 .. v19}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ltf2/i;

    invoke-direct {v5, v3, v2}, Ltf2/i;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget v1, Ltf2/x;->n1:I

    const-string v1, "report_device"

    invoke-virtual {v3, v1}, Ltf2/x;->C(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v3, Ltf2/x;->l1:Lcg3/l;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$NavigationToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$NavigationToBack;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ltf2/p;

    invoke-direct {v5, v3, v2}, Ltf2/p;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v1, v3, Ltf2/x;->l1:Lcg3/l;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$NavigationToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$NavigationToBack;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
