.class public final Lcom/jumio/core/extraction/barcode/vision/GoogleVision;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/jumio/core/extraction/barcode/vision/GoogleVision;",
        "",
        "<init>",
        "()V",
        "isOperational",
        "Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;",
        "activity",
        "Landroid/app/Activity;",
        "requestCode",
        "",
        "Status",
        "jumio-barcode_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jumio/core/extraction/barcode/vision/GoogleVision;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/core/extraction/barcode/vision/GoogleVision;

    invoke-direct {v0}, Lcom/jumio/core/extraction/barcode/vision/GoogleVision;-><init>()V

    sput-object v0, Lcom/jumio/core/extraction/barcode/vision/GoogleVision;->INSTANCE:Lcom/jumio/core/extraction/barcode/vision/GoogleVision;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isOperational(Landroid/app/Activity;I)Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    sget-object p1, Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;->DIALOG_PENDING:Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;

    return-object p1

    :cond_1
    sget-object p1, Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;->NOT_OPERATIONAL:Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    invoke-direct {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    const/4 p2, -0x1

    filled-new-array {p2}, [I

    move-result-object p2

    const/16 v0, 0x800

    invoke-virtual {p1, v0, p2}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    move-result-object p1

    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    sget-object p1, Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;->OPERATIONAL:Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;->NOT_OPERATIONAL:Lcom/jumio/core/extraction/barcode/vision/GoogleVision$Status;

    return-object p1
.end method
