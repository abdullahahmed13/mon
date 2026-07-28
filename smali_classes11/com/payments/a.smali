.class public final Lcom/payments/a;
.super Lcom/facebook/react/bridge/BaseActivityEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContextBaseJavaModule;I)V
    .locals 0

    iput p2, p0, Lcom/payments/a;->a:I

    iput-object p1, p0, Lcom/payments/a;->b:Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

    invoke-direct {p0}, Lcom/facebook/react/bridge/BaseActivityEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 4

    iget p1, p0, Lcom/payments/a;->a:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x29

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2a

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2b

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const-string v0, "Unknown activity result: "

    const-string v1, "UNEXPECTED_ACTIVITY_RESULT"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/payments/a;->b:Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

    check-cast v3, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;

    if-eq p3, p1, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v3}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$getPromiseWrapper$p(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;)Ln53/k;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Ln53/k;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$getPromiseWrapper$p(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;)Ln53/k;

    move-result-object p1

    const-string p2, "OPERATION_CANCELED"

    const-string p3, "user canceled the document picker"

    invoke-virtual {p1, p2, v2, p3}, Ln53/k;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    invoke-static {v3}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$getPromiseWrapper$p(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;)Ln53/k;

    move-result-object p1

    const-string p2, "INVALID_DATA_RETURNED"

    const-string p3, "Data from document picker is null"

    invoke-virtual {p1, p2, v2, p3}, Ln53/k;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    packed-switch p2, :pswitch_data_1

    invoke-static {v3}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$getPromiseWrapper$p(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;)Ln53/k;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Ln53/k;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3, p4}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$processSaveAsResult(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3, p4}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$processDirectoryPickerResult(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v3, p4}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->processFilePickerResult(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Received onActivityResult: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Payments"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x58

    if-eq p2, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/payments/a;->b:Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

    check-cast p1, Lcom/payments/PaymentsModule;

    const/4 p2, -0x1

    if-eq p3, p2, :cond_6

    if-eqz p3, :cond_5

    invoke-static {p4}, Lcom/google/android/gms/wallet/AutoResolveHelper;->getStatusFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result p2

    invoke-static {p1, p2}, Lcom/payments/PaymentsModule;->a(Lcom/payments/PaymentsModule;I)V

    goto :goto_1

    :cond_5
    const-string p2, "E_CANCELLED_BY_USER"

    const-string p3, "User closed AndroidPay without completing the payment"

    invoke-static {p1, p2, p3}, Lcom/payments/PaymentsModule;->c(Lcom/payments/PaymentsModule;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lcom/google/android/gms/wallet/PaymentData;->getFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/wallet/PaymentData;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Received payment: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, p2}, Lcom/payments/PaymentsModule;->b(Lcom/payments/PaymentsModule;Lcom/google/android/gms/wallet/PaymentData;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x29
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
