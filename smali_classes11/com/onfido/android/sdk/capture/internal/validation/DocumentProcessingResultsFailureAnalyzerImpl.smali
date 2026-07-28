.class public final Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u0008\u0007\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzer;",
        "()V",
        "documentProcessingFailureCounts",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;",
        "getDocumentProcessingFailureCounts",
        "()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;",
        "processingFailureCounts",
        "analyzeDocumentProcessingResults",
        "",
        "results",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;",
        "updateFailureCounts",
        "failureCounts",
        "updateProcessingFailureCounts",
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


# instance fields
.field private processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-void
.end method

.method private final updateProcessingFailureCounts(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;)V
    .locals 13

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->getGlareFailureCount()I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->getBlurFailureCount()I

    move-result v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->getEdgeDetectionFailureCount()I

    move-result v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->getBarcodeFailureCount()I

    move-result v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->getMrzValidationFailureCount()I

    move-result v4

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v5}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->getFaceOnDocumentDetectionFailureCount()I

    move-result v5

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getGlareResults()Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;->isValid()Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    move v7, v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getBlurResults()Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    move v8, v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getEdgeDetectionResults()Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    move v9, v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getBarcodeResults()Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    move v10, v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getMrzValidationResult()Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    move v11, v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getFaceOnDocumentDetectionResult()Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isValid()Z

    move-result p1

    if-nez p1, :cond_5

    add-int/lit8 v5, v5, 0x1

    :cond_5
    move v12, v5

    new-instance v6, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-direct/range {v6 .. v12}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;-><init>(IIIIII)V

    iput-object v6, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-void
.end method


# virtual methods
.method public analyzeDocumentProcessingResults(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->isValidDocumentImage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->updateProcessingFailureCounts(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;)V

    :cond_0
    return-void
.end method

.method public getDocumentProcessingFailureCounts()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-object v0
.end method

.method public updateFailureCounts(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;->processingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-void
.end method
