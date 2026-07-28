.class public final Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;
.super Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;",
        "Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "image",
        "",
        "horizontalMargin",
        "verticalMargin",
        "<init>",
        "(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)V",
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
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "getImage",
        "()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "getState",
        "()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;",
        "state",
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


# instance fields
.field public final d:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

.field public e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

.field public f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)V
    .locals 7
    .param p1    # Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;-><init>(FF)V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    new-instance v0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-void
.end method


# virtual methods
.method public checkRequirements(Lcom/jumio/commons/camera/CameraSettings;)Z
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    return-object v0
.end method

.method public bridge synthetic getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object v0
.end method

.method public process(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 9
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

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    instance-of v0, v0, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2, v1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_1
    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->checkDocumentPosition(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Z)Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;

    move-result-object p2

    instance-of p3, p2, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Valid;

    if-nez p3, :cond_2

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p2

    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->checkEdgeLength()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->checkInsideAngles()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->checkHorizontal()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getTopEdge()F

    move-result p2

    const p3, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, p3

    iget-object p3, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {p3, p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->averageDistance(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Invalid;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Invalid;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;->getHoldStillTime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->shouldHoldStill(J)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;->getHoldStillTime()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;-><init>(J)V

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    const/4 p2, 0x3

    invoke-direct {p1, v1, v1, p2, v1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;-><init>(Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1

    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStraight;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStraight;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1
.end method
