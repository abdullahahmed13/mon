.class public Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorEmpty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u0008\u0007\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorEmpty;",
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;",
        "()V",
        "detect",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
        "documentFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "isRealtimeAnalysis",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    const-string p2, "not_detected"

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
