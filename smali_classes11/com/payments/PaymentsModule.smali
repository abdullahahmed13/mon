.class public Lcom/payments/PaymentsModule;
.super Lcom/payments/PaymentsSpec;
.source "SourceFile"


# static fields
.field private static final E_CANCELLED_BY_USER:Ljava/lang/String; = "E_CANCELLED_BY_USER"

.field private static final E_FAILED_CREATING_PAYMENT_REQUEST:Ljava/lang/String; = "E_FAILED_CREATING_PAYMENT_REQUEST"

.field private static final E_FAILED_PARSING_PAYMENT_REQUEST:Ljava/lang/String; = "E_FAILED_PARSING_PAYMENT_REQUEST"

.field private static final E_FAILED_PARSING_PAYMENT_RESPONSE:Ljava/lang/String; = "E_FAILED_PARSING_PAYMENT_RESPONSE"

.field private static final E_FAILED_PROCESSING:Ljava/lang/String; = "E_FAILED_PROCESSING"

.field private static final E_FAILED_SHOWING_ANDROID_PAY:Ljava/lang/String; = "E_FAILED_SHOWING_ANDROID_PAY"

.field private static final E_FAILED_UNHANDLED:Ljava/lang/String; = "E_FAILED_UNHANDLED"

.field private static final E_UNSUPPORTED_ANDROID_PAY:Ljava/lang/String; = "E_UNSUPPORTED_ANDROID_PAY"

.field private static final LOAD_MASKED_WALLET_REQUEST_CODE:I = 0x58

.field public static final NAME:Ljava/lang/String; = "Payments"


# instance fields
.field private final mActivityEventListener:Lcom/facebook/react/bridge/ActivityEventListener;

.field private mPromise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/payments/PaymentsSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Lcom/payments/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/payments/a;-><init>(Lcom/facebook/react/bridge/ReactContextBaseJavaModule;I)V

    iput-object v0, p0, Lcom/payments/PaymentsModule;->mActivityEventListener:Lcom/facebook/react/bridge/ActivityEventListener;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/payments/PaymentsModule;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/payments/PaymentsModule;->handleError(I)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/payments/PaymentsModule;Lcom/google/android/gms/wallet/PaymentData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/payments/PaymentsModule;->handlePaymentSuccess(Lcom/google/android/gms/wallet/PaymentData;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/payments/PaymentsModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getEnvironment(Lcom/facebook/react/bridge/ReadableMap;)I
    .locals 2

    const-string v0, "environment"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PRODUCTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1
.end method

.method private handleError(I)V
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x195

    if-eq p1, v0, :cond_1

    const/16 v0, 0x199

    if-eq p1, v0, :cond_0

    const-string p1, "An unexpected error has occurred during payment."

    goto :goto_0

    :cond_0
    const-string p1, "Buyer account error occurred."

    goto :goto_0

    :cond_1
    const-string p1, "Merchant account error occurred."

    goto :goto_0

    :cond_2
    const-string p1, "Developer error occurred. Please check your Google Pay API configuration."

    :goto_0
    const-string v0, "E_FAILED_PROCESSING"

    invoke-direct {p0, v0, p1}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handlePaymentSuccess(Lcom/google/android/gms/wallet/PaymentData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/wallet/PaymentData;->toJson()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "E_FAILED_PARSING_PAYMENT_RESPONSE"

    const-string v0, "Failed parsing payment response"

    invoke-direct {p0, p1, v0}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Successfully received paymentData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Payments"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/payments/PaymentsModule;->mPromise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/payments/PaymentsModule;->mPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method private rejectPromise(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Payments"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/payments/PaymentsModule;->mPromise:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/payments/PaymentsModule;->mPromise:Lcom/facebook/react/bridge/Promise;

    :cond_0
    return-void
.end method

.method private validatePaymentRequestJSON(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Successfully validated paymentRequest JSON string "

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "Payments"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "E_FAILED_PARSING_PAYMENT_REQUEST"

    const-string v0, "Failed parsing PaymentRequest JSON string"

    invoke-direct {p0, p1, v0}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abort(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Aborting AndroidPay for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Payments"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "AndroidPay abort is not supported"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public canMakePayments(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Checking if AndroidPay is available "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Payments"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p0, Lcom/payments/PaymentsModule;->mPromise:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0, p1}, Lcom/payments/PaymentsModule;->validatePaymentRequestJSON(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->fromJson(Ljava/lang/String;)Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "E_UNSUPPORTED_ANDROID_PAY"

    const-string p2, "AndroidPay is not supported"

    invoke-direct {p0, p1, p2}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->setEnvironment(I)Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->build()Lcom/google/android/gms/wallet/Wallet$WalletOptions;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/wallet/Wallet;->getPaymentsClient(Landroid/app/Activity;Lcom/google/android/gms/wallet/Wallet$WalletOptions;)Lcom/google/android/gms/wallet/PaymentsClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/wallet/PaymentsClient;->isReadyToPay(Lcom/google/android/gms/wallet/IsReadyToPayRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Li11/i;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p2}, Li11/i;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public complete(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "Completing status "

    const-string v1, " AndroidPay for "

    invoke-static {v0, p1, v1}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Payments"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "AndroidPay complete is not supported"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "Payments"

    return-object v0
.end method

.method public show(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "Created PaymentDataRequest "

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Showing AndroidPay "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Payments"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p3, p0, Lcom/payments/PaymentsModule;->mPromise:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0, p1}, Lcom/payments/PaymentsModule;->validatePaymentRequestJSON(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/wallet/PaymentDataRequest;->fromJson(Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentDataRequest;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "E_FAILED_CREATING_PAYMENT_REQUEST"

    const-string p2, "Failed creating PaymentDataRequest"

    invoke-direct {p0, p1, p2}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    invoke-direct {p3}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;-><init>()V

    invoke-direct {p0, p2}, Lcom/payments/PaymentsModule;->getEnvironment(Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->setEnvironment(I)Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->build()Lcom/google/android/gms/wallet/Wallet$WalletOptions;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/google/android/gms/wallet/Wallet;->getPaymentsClient(Landroid/app/Activity;Lcom/google/android/gms/wallet/Wallet$WalletOptions;)Lcom/google/android/gms/wallet/PaymentsClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/wallet/PaymentsClient;->loadPaymentData(Lcom/google/android/gms/wallet/PaymentDataRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const/16 p2, 0x58

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/wallet/AutoResolveHelper;->resolveTask(Lcom/google/android/gms/tasks/Task;Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string p2, "Failed showing AndroidPay"

    invoke-static {p1, p2}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "E_FAILED_SHOWING_ANDROID_PAY"

    invoke-direct {p0, p2, p1}, Lcom/payments/PaymentsModule;->rejectPromise(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
