.class public final Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;",
        "Landroid/os/ResultReceiver;",
        "biometricCallback",
        "Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;",
        "(Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;)V",
        "getBiometricCallback",
        "()Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "Companion",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIOMETRIC_CUSTOMER_USER_HASH:Ljava/lang/String; = "biometric_customer_user_hash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIOMETRIC_TOKEN:Ljava/lang/String; = "biometric_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final biometricCallback:Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;->Companion:Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;->biometricCallback:Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;

    return-void
.end method


# virtual methods
.method public final getBiometricCallback()Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;->biometricCallback:Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;

    return-object v0
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string p1, "biometric_token"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "biometric_customer_user_hash"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;->biometricCallback:Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;

    invoke-interface {v0, p2, p1}, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;->onTokenGenerated(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
