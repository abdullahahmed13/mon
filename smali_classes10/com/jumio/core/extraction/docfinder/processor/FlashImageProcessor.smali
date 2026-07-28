.class public final Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;",
        "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;",
        "image",
        "",
        "flashStartupTime",
        "<init>",
        "(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;J)V",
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
        "a",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;",
        "getImage",
        "()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;",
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
.field public final a:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

.field public final b:J

.field public c:J

.field public d:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;J)V
    .locals 0
    .param p1    # Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->a:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

    .line 3
    iput-wide p2, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->b:J

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->c:J

    .line 5
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x190

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;-><init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;J)V

    return-void
.end method


# virtual methods
.method public checkRequirements(Lcom/jumio/commons/camera/CameraSettings;)Z
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getHasFlash()Z

    move-result p1

    return p1
.end method

.method public getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->a:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

    return-object v0
.end method

.method public bridge synthetic getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object v0
.end method

.method public process(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 2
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

    iget-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    sget-object p2, Lcom/jumio/sdk/enums/JumioFlashState;->OFF:Lcom/jumio/sdk/enums/JumioFlashState;

    invoke-direct {p1, p2}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;-><init>(Lcom/jumio/sdk/enums/JumioFlashState;)V

    goto :goto_2

    :cond_0
    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;->getRequestedState()Lcom/jumio/sdk/enums/JumioFlashState;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    sget-object p2, Lcom/jumio/sdk/enums/JumioFlashState;->OFF:Lcom/jumio/sdk/enums/JumioFlashState;

    if-ne p1, p2, :cond_3

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    iget-wide p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->c:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->c:J

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    sget-object p2, Lcom/jumio/sdk/enums/JumioFlashState;->ON:Lcom/jumio/sdk/enums/JumioFlashState;

    invoke-direct {p1, p2}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;-><init>(Lcom/jumio/sdk/enums/JumioFlashState;)V

    goto :goto_2

    :cond_4
    if-lez p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->c:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->b:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_5

    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p3, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;-><init>(Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Processing;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Processing;

    :goto_2
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    return-object p1
.end method
