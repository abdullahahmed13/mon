.class public interface abstract Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsAnalyzer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzer;",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsAnalyzer;",
        "documentProcessingFailureCounts",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;",
        "getDocumentProcessingFailureCounts",
        "()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;",
        "updateFailureCounts",
        "",
        "failureCounts",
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


# virtual methods
.method public abstract getDocumentProcessingFailureCounts()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateFailureCounts(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)V
    .param p1    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
