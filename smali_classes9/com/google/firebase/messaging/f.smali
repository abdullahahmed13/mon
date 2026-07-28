.class public final synthetic Lcom/google/firebase/messaging/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lfd3/p;
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$AutoFocusCallback;
.implements Lqr2/d;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/firebase/messaging/f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/firebase/messaging/f;->a:Z

    iput-object p3, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    check-cast v0, La6/u;

    iget-object v1, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    check-cast v1, La02/b;

    if-eqz p1, :cond_2

    iget-object p2, v0, La6/u;->f:Ljava/lang/Object;

    check-cast p2, Lcom/braintreepayments/api/core/n0;

    iget-object p2, p2, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v2, v0, La6/u;->d:Ljava/lang/Object;

    check-cast v2, Lqr2/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpr2/b;->b:Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;

    invoke-virtual {v2, p2}, Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;->getInstance(Landroid/content/Context;)Lpr2/b;

    move-result-object p2

    iget-object p2, p2, Lpr2/b;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "com.braintreepayments.api.Venmo.VAULT_VENMO_KEY"

    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, La6/u;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/google/firebase/messaging/f;->a:Z

    if-eqz p2, :cond_1

    new-instance p2, Lqr2/b;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, Lqr2/b;-><init>(La6/u;La02/b;I)V

    iget-object v0, v0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/venmo/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqr2/a;

    iget-object p1, p1, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lqr2/a;-><init>(Ljava/lang/String;)V

    new-instance p1, Lok0/c;

    const/16 v2, 0x10

    invoke-direct {p1, p2, v2}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v0, Lcom/braintreepayments/api/venmo/a;->b:Lcom/braintreepayments/api/core/h;

    invoke-virtual {p2, v1, p1}, Lcom/braintreepayments/api/core/h;->a(Lcom/braintreepayments/api/core/q0;Lok0/c;)V

    return-void

    :cond_1
    new-instance p2, Lqr2/s;

    invoke-direct {p2, p1}, Lqr2/s;-><init>(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;)V

    invoke-virtual {v0, v1, p2}, La6/u;->b(La02/b;Lqr2/s;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Lqr2/r;

    invoke-direct {p1, p2}, Lqr2/r;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1, p1}, La6/u;->c(La02/b;Lqr2/r;)V

    :cond_3
    return-void
.end method

.method public d(Ltd3/a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;

    iget-object v1, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/f;->a:Z

    invoke-static {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->b(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ZLtd3/a;)V

    return-void
.end method

.method public onAutoFocus(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iget-object v1, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$AutoFocusCallback;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/f;->a:Z

    invoke-static {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->g(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$AutoFocusCallback;ZZ)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    iget-object v0, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/f;->a:Z

    iget-object v2, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/f;->a:Z

    iget-object v2, p0, Lcom/google/firebase/messaging/f;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v0, v1, p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->a(Landroid/content/Context;Landroid/content/Intent;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
