.class public final Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;
.super Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/processor/MultiImageProcessorInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001&B/\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;",
        "Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;",
        "Lcom/jumio/core/extraction/docfinder/processor/MultiImageProcessorInterface;",
        "",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;",
        "images",
        "",
        "horizontalMargin",
        "verticalMargin",
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;",
        "tiltCalculator",
        "<init>",
        "(Ljava/util/List;FFLcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;)V",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "",
        "checkRequirements",
        "(Lcom/jumio/commons/camera/CameraSettings;)Z",
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "corners",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "metadata",
        "Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;",
        "process",
        "(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;",
        "d",
        "Ljava/util/List;",
        "getImages",
        "()Ljava/util/List;",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;",
        "getImage",
        "()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;",
        "image",
        "getState",
        "()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;",
        "state",
        "Companion",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final BATCH_ID:Ljava/lang/String; = "TILT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;

.field public f:I

.field public g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

.field public h:Ljava/lang/Float;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->Companion:Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FFLcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;",
            ">;FF",
            "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;-><init>(FF)V

    .line 4
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->d:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;

    .line 6
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FFLcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    new-instance p4, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculator;

    invoke-direct {p4}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculator;-><init>()V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;-><init>(Ljava/util/List;FFLcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    return-object v0
.end method

.method public final b()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()I
    .locals 6

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getHoldStillTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    :cond_2
    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getTiltRange()Lcom/jumio/core/models/TiltRange;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;->access$asRange(Lcom/jumio/core/models/TiltRange;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;->access$getMedian(Lkotlin/ranges/IntRange;)I

    move-result v0

    return v0
.end method

.method public checkRequirements(Lcom/jumio/commons/camera/CameraSettings;)Z
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v0

    return-object v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->d:Ljava/util/List;

    return-object v0
.end method

.method public getState()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object v0
.end method

.method public process(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 7
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    instance-of v1, v0, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "TILT"

    const/4 v5, 0x1

    if-nez v1, :cond_1

    instance-of v0, v0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Skip;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getFlash()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->b()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    sget-object v1, Lcom/jumio/sdk/enums/JumioFlashState;->OFF:Lcom/jumio/sdk/enums/JumioFlashState;

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;-><init>(Lcom/jumio/sdk/enums/JumioFlashState;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->b()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    invoke-direct {v0, v4}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object v0

    :cond_4
    move v0, v5

    :goto_2
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    instance-of v6, v1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    if-eqz v6, :cond_5

    check-cast v1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_7

    iget-boolean v6, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->i:Z

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->b()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;->getRequestedState()Lcom/jumio/sdk/enums/JumioFlashState;

    move-result-object v1

    sget-object v6, Lcom/jumio/sdk/enums/JumioFlashState;->OFF:Lcom/jumio/sdk/enums/JumioFlashState;

    if-ne v1, v6, :cond_6

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    invoke-direct {p1, v4}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_6
    iput-boolean v2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->i:Z

    :cond_7
    if-eqz v0, :cond_8

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->f:I

    iput-boolean v5, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->i:Z

    :cond_8
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->isValid()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_9
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    instance-of v0, v0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$ReferenceCorners;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getAspectRatio()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->h:Ljava/lang/Float;

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->checkDocumentPosition(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Z)Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;

    move-result-object p2

    instance-of v0, p2, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Valid;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p2

    :cond_b
    :goto_4
    iget-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->h:Ljava/lang/Float;

    if-nez p2, :cond_c

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$ReferenceCorners;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$ReferenceCorners;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_c
    iget-boolean v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->i:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getFlash()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/jumio/sdk/enums/JumioFlashState;->ON:Lcom/jumio/sdk/enums/JumioFlashState;

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/jumio/sdk/enums/JumioFlashState;->OFF:Lcom/jumio/sdk/enums/JumioFlashState;

    :goto_5
    new-instance p2, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    invoke-direct {p2, p1}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;-><init>(Lcom/jumio/sdk/enums/JumioFlashState;)V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p2

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;

    invoke-interface {v0, p1, p2}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;->calculateTilt(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;F)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getVerticalDirection()Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    move-result-object p2

    sget-object v0, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->DOWN:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    if-ne p2, v0, :cond_f

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    new-instance p2, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->c()I

    move-result p3

    invoke-direct {p2, p1, p3}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;-><init>(II)V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p2

    :cond_f
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getTiltRange()Lcom/jumio/core/models/TiltRange;

    move-result-object p2

    invoke-static {p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;->access$asRange(Lcom/jumio/core/models/TiltRange;)Lkotlin/ranges/IntRange;

    move-result-object p2

    iget v0, p2, Lkotlin/ranges/IntProgression;->a:I

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result v1

    const-wide/16 v5, 0x0

    if-gt v0, v1, :cond_15

    iget p2, p2, Lkotlin/ranges/IntProgression;->b:I

    if-gt v1, p2, :cond_15

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getTiltRange()Lcom/jumio/core/models/TiltRange;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getHoldStillTime()J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    instance-of v2, v2, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    if-eqz v2, :cond_11

    invoke-static {p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;->access$asRange(Lcom/jumio/core/models/TiltRange;)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v5, v2, Lkotlin/ranges/IntProgression;->a:I

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result v6

    if-gt v5, v6, :cond_11

    iget v2, v2, Lkotlin/ranges/IntProgression;->b:I

    if-gt v6, v2, :cond_11

    invoke-virtual {p0, v0, v1}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->shouldHoldStill(J)Z

    move-result p2

    if-eqz p2, :cond_13

    new-instance v3, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    invoke-direct {v3, v0, v1}, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;-><init>(J)V

    goto :goto_6

    :cond_11
    invoke-static {p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;->access$asRange(Lcom/jumio/core/models/TiltRange;)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-static {p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;->access$getMedian(Lkotlin/ranges/IntRange;)I

    move-result p2

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result v5

    if-gt v2, v5, :cond_12

    if-gt v5, v3, :cond_12

    invoke-virtual {p0, v0, v1}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->shouldHoldStill(J)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v3, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    invoke-direct {v3, v0, v1}, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;-><init>(J)V

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    new-instance v3, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result v0

    invoke-direct {v3, v0, p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;-><init>(II)V

    :cond_13
    :goto_6
    if-eqz v3, :cond_14

    iput-object v3, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object v3

    :cond_14
    new-instance p2, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    new-instance v0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result p1

    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->isFlashOn()Z

    move-result p3

    invoke-direct {v0, p1, p3}, Lcom/jumio/commons/camera/ImageMetadata$Tilted;-><init>(IZ)V

    invoke-direct {p2, v4, v0}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;-><init>(Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;)V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p2

    :cond_15
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getHoldStillTime()J

    move-result-wide p2

    cmp-long p2, p2, v5

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result p2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->a()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object p3

    invoke-virtual {p3}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;->getTiltRange()Lcom/jumio/core/models/TiltRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/jumio/core/models/TiltRange;->getMaxAngle()I

    move-result p3

    if-le p2, p3, :cond_16

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->b()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object p2

    if-eqz p2, :cond_16

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Skip;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Skip;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_16
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    new-instance p2, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->getAngle()I

    move-result p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->c()I

    move-result p3

    invoke-direct {p2, p1, p3}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;-><init>(II)V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;->g:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p2
.end method
