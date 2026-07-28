.class public final Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 *2\u00020\u0001:\u0001*BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003J\t\u0010 \u001a\u00020\rH\u00c6\u0003JE\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010%\u001a\u00020&H\u0016J\u0006\u0010\'\u001a\u00020#J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006+"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;",
        "",
        "glareResults",
        "Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;",
        "blurResults",
        "Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;",
        "edgeDetectionResults",
        "Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;",
        "barcodeResults",
        "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
        "mrzValidationResult",
        "Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;",
        "faceOnDocumentDetectionResult",
        "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
        "(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V",
        "getBarcodeResults",
        "()Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
        "getBlurResults",
        "()Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;",
        "getEdgeDetectionResults",
        "()Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;",
        "getFaceOnDocumentDetectionResult",
        "()Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
        "getGlareResults",
        "()Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;",
        "getMrzValidationResult",
        "()Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "isValidDocumentImage",
        "toString",
        "",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->Companion:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;-><init>(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p8, :cond_0

    .line 3
    new-instance p1, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    invoke-direct {p1, v2, v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    new-instance p2, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    invoke-direct {p2, v2, v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    new-instance p3, Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    invoke-direct {p3, v1, v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;-><init>(Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    new-instance p4, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-direct {p4, v1, v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    new-instance p5, Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    invoke-direct {p5, v2, v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    new-instance p6, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-direct {p6, v1, v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;-><init>(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->copy(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;

    move-result-object p0

    return-object p0
.end method

.method public static final mapFromValidationTypeToResult(Ljava/util/Map;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "+",
            "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->Companion:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;->mapFromValidationTypeToResult(Ljava/util/Map;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    return-object v0
.end method

.method public final component2()Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    return-object v0
.end method

.method public final component3()Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    return-object v0
.end method

.method public final component4()Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    return-object v0
.end method

.method public final component5()Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    return-object v0
.end method

.method public final component6()Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    return-object v0
.end method

.method public final copy(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;
    .locals 7
    .param p1    # Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;-><init>(Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBarcodeResults()Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    return-object v0
.end method

.method public final getBlurResults()Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    return-object v0
.end method

.method public final getEdgeDetectionResults()Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    return-object v0
.end method

.method public final getFaceOnDocumentDetectionResult()Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    return-object v0
.end method

.method public final getGlareResults()Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    return-object v0
.end method

.method public final getMrzValidationResult()Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    const/4 v6, 0x6

    new-array v6, v6, [Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isValidDocumentImage()Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentProcessingResults(glareResults="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->glareResults:Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->blurResults:Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", edgeDetectionResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->edgeDetectionResults:Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", barcodeResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->barcodeResults:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mrzValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->mrzValidationResult:Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", faceOnDocumentDetectionResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->faceOnDocumentDetectionResult:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
