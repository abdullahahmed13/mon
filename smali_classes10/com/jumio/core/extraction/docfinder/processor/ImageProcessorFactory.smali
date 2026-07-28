.class public final Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000cH\u0016J&\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactory;",
        "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;",
        "<init>",
        "()V",
        "createBaseImageProcessor",
        "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;",
        "image",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "horizontalMargin",
        "",
        "verticalMargin",
        "createFlashImageProcessor",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;",
        "createTiltedImageProcessor",
        "images",
        "",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createBaseImageProcessor(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;

    invoke-direct {v0, p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;-><init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)V

    return-object v0
.end method

.method public createFlashImageProcessor(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;)Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;
    .locals 6
    .param p1    # Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/docfinder/processor/FlashImageProcessor;-><init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public createTiltedImageProcessor(Ljava/util/List;FF)Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;",
            ">;FF)",
            "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessor;-><init>(Ljava/util/List;FFLcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
