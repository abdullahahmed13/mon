.class public final synthetic Lcom/callsign/sdk/internal/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/n;
.implements Ljc3/o;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lretrofit2/Converter;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/j1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/getPinLength$getId;->b(Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/j1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    check-cast p1, Lretrofit2/Response;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->e(Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;Lretrofit2/Response;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/startCollectingData;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/startCollectingData;->f(Lcom/callsign/sdk/internal/startCollectingData;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    check-cast p1, Lcom/callsign/sdk/activation/Profile;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->X0(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/storePin;

    check-cast p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/storePin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)Lcom/callsign/sdk/activation/Profile;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->a(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->c(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;Ljava/lang/Object;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getSystemValue$2;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getSystemValue;->c(Lcom/callsign/sdk/internal/getSystemValue$2;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse;->g(Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;Ljava/lang/Object;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getResponse$6;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse;->f(Lcom/callsign/sdk/internal/getResponse$6;Ljava/lang/Object;)Lfc3/d;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/copy;

    check-cast p1, Lcom/callsign/sdk/internal/toString;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/copy;->a(Lcom/callsign/sdk/internal/copy;Lcom/callsign/sdk/internal/toString;)Lcom/callsign/sdk/internal/toString;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/component8$1;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/component8;->g(Lcom/callsign/sdk/internal/component8$1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p1

    return-object p1

    :pswitch_b
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/component8$3;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/component8;->f(Lcom/callsign/sdk/internal/component8$3;Ljava/lang/Object;)Lfc3/d;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/authBindResponseProcess;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/authBindResponseProcess;->f(Lcom/callsign/sdk/internal/authBindResponseProcess;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle$1;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->e(Lcom/callsign/sdk/internal/addToCallsignBundle$1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->d(Lcom/callsign/sdk/internal/addToCallsignBundle$2;Ljava/lang/Object;)Lfc3/d;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->b(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;

    move-result-object p1

    return-object p1

    :pswitch_11
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/CryptoNative;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->b(Lcom/callsign/sdk/internal/CryptoNative;Ljava/lang/Throwable;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getResponse$2$1;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse$2;->a(Lcom/callsign/sdk/internal/getResponse$2$1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getResponse$11$3;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse$11;->a(Lcom/callsign/sdk/internal/getResponse$11$3;Ljava/lang/Object;)Lfc3/z;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Converter;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getPhoneNumber;->a(Lretrofit2/Converter;Lokhttp3/ResponseBody;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->a(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Exception;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/j1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
