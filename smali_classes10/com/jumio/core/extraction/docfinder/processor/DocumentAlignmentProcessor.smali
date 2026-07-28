.class public abstract Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008 \u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;",
        "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;",
        "",
        "horizontalMargin",
        "verticalMargin",
        "<init>",
        "(FF)V",
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "corners",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "",
        "isPortrait",
        "Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;",
        "checkDocumentPosition",
        "(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Z)Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;",
        "",
        "resetHoldStillTimestamp",
        "()V",
        "",
        "minHoldStillTime",
        "shouldHoldStill",
        "(J)Z",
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


# instance fields
.field public final a:F

.field public final b:F

.field public c:J


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->a:F

    iput p2, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->b:F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->c:J

    return-void
.end method


# virtual methods
.method public final checkDocumentPosition(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Z)Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->a:F

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->b:F

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->compareCornersRelativeToPreview(ZLandroid/graphics/Rect;FF)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Valid;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Valid;

    return-object p1

    :cond_0
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$TooClose;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$TooClose;

    return-object p1

    :cond_1
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$MoveCloser;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$MoveCloser;

    return-object p1
.end method

.method public final resetHoldStillTimestamp()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->c:J

    return-void
.end method

.method public final shouldHoldStill(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->c:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->c:J

    :cond_1
    iget-wide v4, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->c:J

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->c:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v3
.end method
