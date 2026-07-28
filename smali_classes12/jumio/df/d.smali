.class public final Ljumio/df/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ljumio/df/d;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljumio/df/d;

    iget-object v1, p0, Ljumio/df/d;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-direct {v0, v2, v1, p2}, Ljumio/df/d;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljumio/df/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/df/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/df/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/df/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/df/d;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Ljumio/df/d;->b:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/jumio/commons/camera/Size;

    const/16 v1, 0xe0

    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/BitmapUtilKt;->scale(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "Running document classification"

    const-string v2, "DocFinderClient"

    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getDocumentClassifier$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;->recognizeMultiHeadOutput(Landroid/graphics/Bitmap;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$logClassificationsDebugInfo(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;)V

    iget-object v0, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$reportDocumentClassification(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;)V

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->getType()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getAboveThreshold()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->getCountry()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getAboveThreshold()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->Companion:Lcom/jumio/sdk/document/JumioDocumentType$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->getType()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierKt;->fromClassifiedType(Lcom/jumio/sdk/document/JumioDocumentType$Companion;Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->getSide()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getLabel()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FRONT"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getAboveThreshold()Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v5

    :cond_3
    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq v0, v2, :cond_4

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v1}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getConfiguredPart(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    new-instance v4, Lcom/jumio/core/data/document/ClassifiedDocument;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->getCountry()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, v0}, Lcom/jumio/core/data/document/ClassifiedDocument;-><init>(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocumentType;)V

    iget-object p1, p0, Ljumio/df/d;->c:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getDocumentClassified()I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$publishUpdate(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_1
    const-string p1, "Something went wrong on classification of the document"

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
