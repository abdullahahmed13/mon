.class public final Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanning;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClient(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanner;
    .locals 1
    .param p0    # Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;

    invoke-direct {v0, p0}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;-><init>(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;)V

    return-object v0
.end method
