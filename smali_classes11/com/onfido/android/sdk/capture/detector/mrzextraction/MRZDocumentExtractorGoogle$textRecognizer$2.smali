.class final Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$textRecognizer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;-><init>(Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/mlkit/vision/text/TextRecognizer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/mlkit/vision/text/TextRecognizer;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$textRecognizer$2;->this$0:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/mlkit/vision/text/TextRecognizer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$textRecognizer$2;->this$0:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->access$getTextRecognizerProvider$p(Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;)Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;->provide()Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$textRecognizer$2;->invoke()Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object v0

    return-object v0
.end method
