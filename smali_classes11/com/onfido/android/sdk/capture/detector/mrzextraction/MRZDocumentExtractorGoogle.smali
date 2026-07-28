.class public final Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015*\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0017\u001a\u00020\u0016H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractor;",
        "textRecognizerProvider",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;",
        "(Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;)V",
        "mrzParser",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;",
        "shouldProcessNextFrame",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "textRecognizer",
        "Lcom/google/mlkit/vision/text/TextRecognizer;",
        "getTextRecognizer",
        "()Lcom/google/mlkit/vision/text/TextRecognizer;",
        "textRecognizer$delegate",
        "Lkotlin/Lazy;",
        "detect",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult;",
        "documentDetectionFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findLinesCorrespondTo",
        "",
        "Lcom/google/mlkit/vision/text/Text$Line;",
        "givenLine",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROTATION_MULTIPLIER:I = 0x5a
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final mrzParser:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textRecognizer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textRecognizerProvider:Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->Companion:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->textRecognizerProvider:Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$textRecognizer$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$textRecognizer$2;-><init>(Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->textRecognizer$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->mrzParser:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getTextRecognizerProvider$p(Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;)Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->textRecognizerProvider:Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;

    return-object p0
.end method

.method private final findLinesCorrespondTo(Ljava/util/List;Lcom/google/mlkit/vision/text/Text$Line;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/mlkit/vision/text/Text$Line;",
            ">;",
            "Lcom/google/mlkit/vision/text/Text$Line;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/text/Text$Line;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/mlkit/vision/text/Text$Line;

    invoke-virtual {v2}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-gt v5, v6, :cond_3

    if-gt v6, v4, :cond_3

    move v5, v8

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    if-gt v6, v2, :cond_4

    if-gt v2, v4, :cond_4

    move v7, v8

    :cond_4
    if-nez v5, :cond_5

    if-eqz v7, :cond_0

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private final getTextRecognizer()Lcom/google/mlkit/vision/text/TextRecognizer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->textRecognizer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/text/TextRecognizer;

    return-object v0
.end method


# virtual methods
.method public detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;

    iget v1, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;

    invoke-direct {v0, p0, p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;-><init>(Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$Skipped;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$Skipped;

    return-object p1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getFrameWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getFrameHeight()I

    move-result v6

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result p1

    mul-int/lit8 p1, p1, 0x5a

    const/16 v7, 0x11

    invoke-static {p2, v2, v6, p1, v7}, Lcom/google/mlkit/vision/common/InputImage;->fromByteArray([BIIII)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->getTextRecognizer()Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/mlkit/vision/text/TextRecognizer;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p0, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$1;->label:I

    invoke-static {p1, v5, v0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lcom/google/mlkit/vision/text/Text;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p2}, Lcom/google/mlkit/vision/text/Text;->getTextBlocks()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/text/Text$TextBlock;

    invoke-virtual {v1}, Lcom/google/mlkit/vision/text/Text$TextBlock;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/mlkit/vision/text/Text$Line;

    invoke-virtual {v2}, Lcom/google/mlkit/vision/text/Text$Line;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v6, "<"

    invoke-static {v2, v6, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_7
    move-object v1, v5

    :goto_3
    check-cast v1, Lcom/google/mlkit/vision/text/Text$Line;

    if-nez v1, :cond_8

    sget-object p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$NotFound;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$NotFound;

    return-object p1

    :cond_8
    invoke-direct {p1, v0, v1}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->findLinesCorrespondTo(Ljava/util/List;Lcom/google/mlkit/vision/text/Text$Line;)Ljava/util/List;

    move-result-object v6

    sget-object v10, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$mrzLine1$1;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$mrzLine1$1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/mlkit/vision/text/Text$Line;

    invoke-virtual {v1}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    iget v6, v6, Landroid/graphics/Rect;->top:I

    if-ge v7, v6, :cond_9

    goto :goto_5

    :cond_c
    move-object v3, v5

    :goto_5
    check-cast v3, Lcom/google/mlkit/vision/text/Text$Line;

    if-eqz v3, :cond_12

    invoke-direct {p1, v0, v3}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->findLinesCorrespondTo(Ljava/util/List;Lcom/google/mlkit/vision/text/Text$Line;)Ljava/util/List;

    move-result-object v6

    sget-object v10, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$document$1$mrzLine2$1;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$document$1$mrzLine2$1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/mlkit/vision/text/Text$Line;

    invoke-virtual {v3}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_6

    :cond_f
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    iget v7, v7, Landroid/graphics/Rect;->top:I

    if-ge v8, v7, :cond_d

    goto :goto_7

    :cond_10
    move-object v6, v5

    :goto_7
    check-cast v6, Lcom/google/mlkit/vision/text/Text$Line;

    if-eqz v6, :cond_11

    invoke-direct {p1, v0, v6}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->findLinesCorrespondTo(Ljava/util/List;Lcom/google/mlkit/vision/text/Text$Line;)Ljava/util/List;

    move-result-object v7

    sget-object v11, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$document$1$1;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle$detect$document$1$1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1f

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :cond_11
    iget-object v0, p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->mrzParser:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;

    filled-new-array {p2, v1, v5}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZParser;->parse(Ljava/util/List;)Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;

    move-result-object v5

    :cond_12
    iget-object p1, p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v5, :cond_13

    sget-object p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$NotFound;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$NotFound;

    return-object p1

    :cond_13
    new-instance p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$Success;

    invoke-direct {p1, v5}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$Success;-><init>(Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;)V

    return-object p1

    :goto_8
    move-object p1, p0

    goto :goto_b

    :goto_9
    move-object p1, p0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_9

    :goto_a
    :try_start_3
    new-instance v0, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$Failed;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    const-string p2, ""

    :cond_14
    invoke-direct {v0, p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZResult$Failed;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :goto_b
    iget-object p1, p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p2
.end method
