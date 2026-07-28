.class public final Lr51/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;I)V
    .locals 0

    iput p3, p0, Lr51/a;->a:I

    iput-object p1, p0, Lr51/a;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lr51/a;->c:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lr51/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;->getResetInApp()Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;->getAllowed()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "canReset"

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "userBalance"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    const-string v3, "SMS_OTP_DOB"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v4, "availableMethods"

    invoke-interface {v0, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v1, "primaryMethod"

    invoke-interface {v0, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isAppLocked"

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lockExpiresAt"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;->getResetInApp()Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;->getAllowed()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    xor-int/lit8 p1, v2, 0x1

    const-string v1, "requiresCustomerSupport"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "1234567890"

    iget-object v1, p0, Lr51/a;->c:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    invoke-static {v1, p1}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$maskPhoneNumber(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "maskedPhone"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr51/a;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string/jumbo v1, "success"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lr51/a;->c:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    invoke-static {p1, v1}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$mapErrorCode(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr51/a;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
